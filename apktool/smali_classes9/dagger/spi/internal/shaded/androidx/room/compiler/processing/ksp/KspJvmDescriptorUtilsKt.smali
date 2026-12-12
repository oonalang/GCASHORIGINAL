.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspJvmDescriptorUtilsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0005\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0007\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\t\u001a\u0013\u0010\u000b\u001a\u00020\u0001*\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u0013\u0010\u000e\u001a\u00020\u0001*\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;",
        "",
        "jvmDescriptor",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;)Ljava/lang/String;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;)Ljava/lang/String;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement;",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement;)Ljava/lang/String;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspConstructorElement;",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspConstructorElement;)Ljava/lang/String;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;",
        "a",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Ljava/lang/String;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "b",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;",
        "room-compiler-processing"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Ljava/lang/String;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->getParameterTypes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspJvmDescriptorUtilsKt$jvmDescriptor$parameterTypeDescriptors$1;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspJvmDescriptorUtilsKt$jvmDescriptor$parameterTypeDescriptors$1;

    .line 6
    .line 7
    const/16 v7, 0x1e

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 25
    .line 26
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspJvmDescriptorUtilsKt;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    instance-of v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorType;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const-string p0, "V"

    .line 40
    .line 41
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "("

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ")"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "Unexpected executable type: "

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0
.end method

.method public static final synthetic access$jvmDescriptor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspJvmDescriptorUtilsKt;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isKotlinUnit(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->isNone()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isVoid(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_d

    .line 18
    .line 19
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isVoidObject(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isArray(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;

    .line 34
    .line 35
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;->getComponentType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspJvmDescriptorUtilsKt;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v1, "["

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->asClassName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;->getReflectionName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v4, 0x4

    .line 83
    const/4 v5, 0x0

    .line 84
    const/16 v1, 0x2e

    .line 85
    .line 86
    const/16 v2, 0x2f

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v1, "L"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p0, ";"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_3
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isTypeVariable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeVariableType;

    .line 123
    .line 124
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeVariableType;->getUpperBounds()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 133
    .line 134
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspJvmDescriptorUtilsKt;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_4
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isInt(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    const-string p0, "I"

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_5
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isLong(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    const-string p0, "J"

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_6
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isByte(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    const-string p0, "B"

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_7
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isShort(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    const-string p0, "S"

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_8
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isDouble(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    const-string p0, "D"

    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_9
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isFloat(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    const-string p0, "F"

    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_a
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isBoolean(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    const-string p0, "Z"

    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_b
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isChar(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_c

    .line 207
    .line 208
    const-string p0, "C"

    .line 209
    .line 210
    return-object p0

    .line 211
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v2, "Unexpected type: "

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_d
    :goto_1
    const-string p0, "V"

    .line 243
    .line 244
    return-object p0
.end method

.method public static final jvmDescriptor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspConstructorElement;)Ljava/lang/String;
    .locals 2
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspConstructorElement;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspConstructorElement;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspConstructorElement;->getExecutableType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorType;

    move-result-object p0

    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspJvmDescriptorUtilsKt;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final jvmDescriptor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;)Ljava/lang/String;
    .locals 2
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodElement;

    if-eqz v0, :cond_1

    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodElement;

    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodElement;->getJvmName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodElement;->getExecutableType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    move-result-object p0

    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspJvmDescriptorUtilsKt;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getExecutableType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;

    move-result-object p0

    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspJvmDescriptorUtilsKt;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final jvmDescriptor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;)Ljava/lang/String;
    .locals 2
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    move-result-object p0

    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspJvmDescriptorUtilsKt;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final jvmDescriptor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement;)Ljava/lang/String;
    .locals 2
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement;->getJvmName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement;->getExecutableType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    move-result-object p0

    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspJvmDescriptorUtilsKt;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
