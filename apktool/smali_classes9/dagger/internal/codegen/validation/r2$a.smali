.class final Ldagger/internal/codegen/validation/r2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/r2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/validation/ValidationReport$Builder;

.field private final b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

.field private final c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

.field private final d:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Ldagger/internal/codegen/validation/r2;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/validation/r2;Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/validation/r2$a;->e:Ldagger/internal/codegen/validation/r2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/r2$a;->a:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/validation/r2$a;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/validation/r2$a;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 11
    .line 12
    invoke-static {p1}, Ldagger/internal/codegen/validation/r2;->a(Ldagger/internal/codegen/validation/r2;)Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p3}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getQualifiers(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/google/common/collect/ImmutableSet;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ldagger/internal/codegen/validation/r2$a;->d:Lcom/google/common/collect/ImmutableSet;

    .line 21
    .line 22
    return-void
.end method

.method private a()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/r2$a;->d:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ldagger/internal/codegen/validation/r2$a;->d:Lcom/google/common/collect/ImmutableSet;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 27
    .line 28
    iget-object v2, p0, Ldagger/internal/codegen/validation/r2$a;->a:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 29
    .line 30
    const-string v3, "A single dependency request may not use more than one @Qualifier"

    .line 31
    .line 32
    iget-object v4, p0, Ldagger/internal/codegen/validation/r2$a;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-void
.end method

.method private b()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/r2$a;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/base/FrameworkTypes;->isFrameworkType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/validation/r2$a;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 10
    .line 11
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->isRawParameterizedType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ldagger/internal/codegen/validation/r2$a;->a:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "Dagger does not support injecting raw type: "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Ldagger/internal/codegen/validation/r2$a;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 30
    .line 31
    invoke-static {v2}, Ldagger/internal/codegen/xprocessing/XTypes;->toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Ldagger/internal/codegen/validation/r2$a;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/r2$a;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 49
    .line 50
    invoke-static {v0}, Ldagger/internal/codegen/base/RequestKinds;->extractKeyType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Ldagger/internal/codegen/validation/r2$a;->d:Lcom/google/common/collect/ImmutableSet;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations;->isAssistedInjectionType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iget-object v2, p0, Ldagger/internal/codegen/validation/r2$a;->a:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v4, "Dagger does not support injecting @AssistedInject type, "

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Ldagger/internal/codegen/validation/r2$a;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 91
    .line 92
    invoke-static {v4}, Ldagger/internal/codegen/xprocessing/XTypes;->toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v4, ". Did you mean to inject its assisted factory type instead?"

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v4, p0, Ldagger/internal/codegen/validation/r2$a;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 109
    .line 110
    invoke-virtual {v2, v3, v4}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v2, p0, Ldagger/internal/codegen/validation/r2$a;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 114
    .line 115
    invoke-static {v2}, Ldagger/internal/codegen/base/RequestKinds;->getRequestKind(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/RequestKind;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v3, Ldagger/internal/codegen/model/RequestKind;->INSTANCE:Ldagger/internal/codegen/model/RequestKind;

    .line 120
    .line 121
    if-eq v2, v3, :cond_3

    .line 122
    .line 123
    sget-object v3, Ldagger/internal/codegen/model/RequestKind;->PROVIDER:Ldagger/internal/codegen/model/RequestKind;

    .line 124
    .line 125
    if-eq v2, v3, :cond_3

    .line 126
    .line 127
    invoke-static {v1}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations;->isAssistedFactoryType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    iget-object v1, p0, Ldagger/internal/codegen/validation/r2$a;->a:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 134
    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v3, "Dagger does not support injecting Lazy<T>, Producer<T>, or Produced<T> when T is an @AssistedFactory-annotated type such as "

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v3, p0, Ldagger/internal/codegen/validation/r2$a;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 157
    .line 158
    invoke-virtual {v1, v2, v3}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 159
    .line 160
    .line 161
    :cond_3
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->isWildcard(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    iget-object v1, p0, Ldagger/internal/codegen/validation/r2$a;->a:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 168
    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v3, "Dagger does not support injecting Provider<T>, Lazy<T>, Producer<T>, or Produced<T> when T is a wildcard type such as "

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v3, p0, Ldagger/internal/codegen/validation/r2$a;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 191
    .line 192
    invoke-virtual {v1, v2, v3}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 193
    .line 194
    .line 195
    :cond_4
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->MEMBERS_INJECTOR:Lcom/squareup/javapoet/ClassName;

    .line 196
    .line 197
    invoke-static {v0, v1}, Ldagger/internal/codegen/xprocessing/XTypes;->isTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_5

    .line 212
    .line 213
    iget-object v0, p0, Ldagger/internal/codegen/validation/r2$a;->a:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 214
    .line 215
    const-string v1, "Cannot inject a raw MembersInjector"

    .line 216
    .line 217
    iget-object v2, p0, Ldagger/internal/codegen/validation/r2$a;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 218
    .line 219
    invoke-virtual {v0, v1, v2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_5
    iget-object v1, p0, Ldagger/internal/codegen/validation/r2$a;->a:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 224
    .line 225
    iget-object v2, p0, Ldagger/internal/codegen/validation/r2$a;->e:Ldagger/internal/codegen/validation/r2;

    .line 226
    .line 227
    invoke-static {v2}, Ldagger/internal/codegen/validation/r2;->b(Ldagger/internal/codegen/validation/r2;)Ldagger/internal/codegen/validation/e4;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v3, p0, Ldagger/internal/codegen/validation/r2$a;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 232
    .line 233
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/4 v4, 0x0

    .line 238
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 243
    .line 244
    invoke-virtual {v2, v3, v0}, Ldagger/internal/codegen/validation/e4;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v1, v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addSubreport(Ldagger/internal/codegen/validation/ValidationReport;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 249
    .line 250
    .line 251
    :cond_6
    return-void
.end method


# virtual methods
.method c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/validation/r2$a;->a()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ldagger/internal/codegen/validation/r2$a;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
