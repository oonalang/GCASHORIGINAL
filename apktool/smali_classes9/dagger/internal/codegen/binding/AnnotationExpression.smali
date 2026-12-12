.class public final Ldagger/internal/codegen/binding/AnnotationExpression;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

.field private final b:Lcom/squareup/javapoet/ClassName;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)V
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
    iput-object p1, p0, Ldagger/internal/codegen/binding/AnnotationExpression;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 5
    .line 6
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Ldagger/internal/codegen/binding/AnnotationExpression;->getAnnotationCreatorClassName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/squareup/javapoet/ClassName;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ldagger/internal/codegen/binding/AnnotationExpression;->b:Lcom/squareup/javapoet/ClassName;

    .line 19
    .line 20
    return-void
.end method

.method private b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Lcom/squareup/javapoet/CodeBlock;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/AnnotationExpression;->b:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ldagger/internal/codegen/binding/AnnotationExpression;->createMethodName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAnnotationValues()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Ldagger/internal/codegen/binding/e0;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Ldagger/internal/codegen/binding/e0;-><init>(Ldagger/internal/codegen/binding/AnnotationExpression;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {p1}, Ldagger/internal/codegen/javapoet/CodeBlocks;->makeParametersCodeBlock(Ljava/lang/Iterable;)Lcom/squareup/javapoet/CodeBlock;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v2, 0x3

    .line 47
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v0, v2, v3

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    aput-object v1, v2, v0

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    aput-object p1, v2, v0

    .line 57
    .line 58
    const-string p1, "$T.$L($L)"

    .line 59
    .line 60
    invoke-static {p1, v2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public static createMethodName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "create"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static getAnnotationCreatorClassName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/squareup/javapoet/ClassName;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/squareup/javapoet/ClassName;->topLevelClassName()Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ldagger/internal/codegen/binding/SourceFiles;->classFileName(Lcom/squareup/javapoet/ClassName;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "Creator"

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lcom/squareup/javapoet/ClassName;->peerClass(Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method a()Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/AnnotationExpression;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/binding/AnnotationExpression;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Lcom/squareup/javapoet/CodeBlock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)Lcom/squareup/javapoet/CodeBlock;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->getValueType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isArray(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->getValueType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->asArray(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;->getComponentType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v4, Ldagger/internal/codegen/javapoet/TypeNames;->KCLASS:Lcom/squareup/javapoet/ClassName;

    .line 27
    .line 28
    invoke-static {v0, v4}, Ldagger/internal/codegen/xprocessing/XTypes;->isTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->CLASS:Lcom/squareup/javapoet/ClassName;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getRawType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asAnnotationValueList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v4, Ldagger/internal/codegen/binding/e0;

    .line 54
    .line 55
    invoke-direct {v4, p0}, Ldagger/internal/codegen/binding/e0;-><init>(Ldagger/internal/codegen/binding/AnnotationExpression;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {}, Ldagger/internal/codegen/javapoet/CodeBlocks;->toParametersCodeBlock()Lj$/util/stream/Collector;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {p1, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-array v1, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v0, v1, v3

    .line 73
    .line 74
    aput-object p1, v1, v2

    .line 75
    .line 76
    const-string p1, "new $T[] {$L}"

    .line 77
    .line 78
    invoke-static {p1, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_2
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasEnumValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asEnum()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumEntry;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumEntry;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumTypeElement;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asEnum()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumEntry;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-array v1, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v0, v1, v3

    .line 112
    .line 113
    aput-object p1, v1, v2

    .line 114
    .line 115
    const-string p1, "$T.$L"

    .line 116
    .line 117
    invoke-static {p1, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_3
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasAnnotationValue()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asAnnotation()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/AnnotationExpression;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Lcom/squareup/javapoet/CodeBlock;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :cond_4
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasTypeValue()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-array v0, v2, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object p1, v0, v3

    .line 158
    .line 159
    const-string p1, "$T.class"

    .line 160
    .line 161
    invoke-static {p1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :cond_5
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasStringValue()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-array v0, v2, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object p1, v0, v3

    .line 179
    .line 180
    const-string p1, "$S"

    .line 181
    .line 182
    invoke-static {p1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :cond_6
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasByteValue()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asByte()B

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-array v0, v2, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object p1, v0, v3

    .line 204
    .line 205
    const-string p1, "(byte) $L"

    .line 206
    .line 207
    invoke-static {p1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    return-object p1

    .line 212
    :cond_7
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasCharValue()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    const-string v1, "$L"

    .line 217
    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asChar()C

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XAnnotationValues;->characterLiteralWithSingleQuotes(C)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    new-array v0, v2, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object p1, v0, v3

    .line 231
    .line 232
    invoke-static {v1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    return-object p1

    .line 237
    :cond_8
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasDoubleValue()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_9

    .line 242
    .line 243
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asDouble()D

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-array v0, v2, [Ljava/lang/Object;

    .line 252
    .line 253
    aput-object p1, v0, v3

    .line 254
    .line 255
    const-string p1, "$LD"

    .line 256
    .line 257
    invoke-static {p1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    :cond_9
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasFloatValue()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asFloat()F

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    new-array v0, v2, [Ljava/lang/Object;

    .line 277
    .line 278
    aput-object p1, v0, v3

    .line 279
    .line 280
    const-string p1, "$LF"

    .line 281
    .line 282
    invoke-static {p1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    return-object p1

    .line 287
    :cond_a
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasLongValue()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_b

    .line 292
    .line 293
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asLong()J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    new-array v0, v2, [Ljava/lang/Object;

    .line 302
    .line 303
    aput-object p1, v0, v3

    .line 304
    .line 305
    const-string p1, "$LL"

    .line 306
    .line 307
    invoke-static {p1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :cond_b
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasShortValue()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_c

    .line 317
    .line 318
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asShort()S

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    new-array v0, v2, [Ljava/lang/Object;

    .line 327
    .line 328
    aput-object p1, v0, v3

    .line 329
    .line 330
    const-string p1, "(short) $L"

    .line 331
    .line 332
    invoke-static {p1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    return-object p1

    .line 337
    :cond_c
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    new-array v0, v2, [Ljava/lang/Object;

    .line 342
    .line 343
    aput-object p1, v0, v3

    .line 344
    .line 345
    invoke-static {v1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    return-object p1
.end method
