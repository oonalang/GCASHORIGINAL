.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind$Companion;",
        "",
        "()V",
        "of",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;",
        "type",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "room-compiler-processing"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;
    .locals 3
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isArray(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;

    .line 13
    .line 14
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;->getComponentType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind$Companion;->of(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/squareup/javapoet/TypeName;->BOOLEAN:Lcom/squareup/javapoet/TypeName;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->BOOLEAN:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/squareup/javapoet/TypeName;->INT:Lcom/squareup/javapoet/TypeName;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget-object p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->INT:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lcom/squareup/javapoet/TypeName;->SHORT:Lcom/squareup/javapoet/TypeName;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    sget-object p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->SHORT:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_4
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lcom/squareup/javapoet/TypeName;->LONG:Lcom/squareup/javapoet/TypeName;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    sget-object p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->LONG:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_5
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Lcom/squareup/javapoet/TypeName;->FLOAT:Lcom/squareup/javapoet/TypeName;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    sget-object p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->FLOAT:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_6
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lcom/squareup/javapoet/TypeName;->DOUBLE:Lcom/squareup/javapoet/TypeName;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    sget-object p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->DOUBLE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_7
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Lcom/squareup/javapoet/TypeName;->BYTE:Lcom/squareup/javapoet/TypeName;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    sget-object p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->BYTE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_8
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v1, Lcom/squareup/javapoet/TypeName;->CHAR:Lcom/squareup/javapoet/TypeName;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    sget-object p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->CHAR:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_9
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue;->access$getCompanion$p()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$a;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$a;->c()Lcom/squareup/javapoet/TypeName;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    sget-object p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->STRING:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_a
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/JavaPoetExtKt;->rawTypeName(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeName;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue;->access$getCompanion$p()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$a;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$a;->a()Lcom/squareup/javapoet/TypeName;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    sget-object p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->TYPE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_b
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/JavaPoetExtKt;->rawTypeName(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeName;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue;->access$getCompanion$p()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$a;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$a;->b()Lcom/squareup/javapoet/TypeName;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_c

    .line 210
    .line 211
    sget-object p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->TYPE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_c
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const/4 v1, 0x1

    .line 219
    if-eqz v0, :cond_d

    .line 220
    .line 221
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumTypeElementKt;->isEnum(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-ne v0, v1, :cond_d

    .line 226
    .line 227
    sget-object p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->ENUM:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 228
    .line 229
    return-object p1

    .line 230
    :cond_d
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_e

    .line 235
    .line 236
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isAnnotationClass()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-ne v0, v1, :cond_e

    .line 241
    .line 242
    sget-object p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->ANNOTATION:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 243
    .line 244
    return-object p1

    .line 245
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 246
    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v2, "Unexpected type: "

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0
.end method
