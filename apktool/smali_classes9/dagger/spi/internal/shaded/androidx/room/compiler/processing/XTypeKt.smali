.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u001a$\u0010\u0003\u001a\u00020\u0001*\u00020\u0000\u0082\u0002\u0010\n\u000e\u0008\u0000\u0012\u0002\u0018\u0000\u001a\u0006\u0010\u0000\"\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a$\u0010\u0006\u001a\u00020\u0001*\u00020\u0000\u0082\u0002\u0010\n\u000e\u0008\u0000\u0012\u0002\u0018\u0000\u001a\u0006\u0010\u0000\"\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0004\u001a\u001f\u0010\t\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u0011\u0010\u000b\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u0004\u001a\u0011\u0010\u000c\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\u0004\u001a\u0011\u0010\r\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\r\u0010\u0004\u001a\u0011\u0010\u000e\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u0004\u001a\u0011\u0010\u000f\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0004\u001a\u0011\u0010\u0010\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0004\u001a\u0011\u0010\u0011\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0004\u001a\u0011\u0010\u0012\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0004\u001a\u0011\u0010\u0013\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0004\u001a\u0011\u0010\u0014\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0004\u001a\u0011\u0010\u0015\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0004\u00a8\u0006\u0016"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeVariableType;",
        "isTypeVariable",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;",
        "isArray",
        "from",
        "to",
        "a",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z",
        "isInt",
        "isLong",
        "isVoid",
        "isVoidObject",
        "isKotlinUnit",
        "isByte",
        "isShort",
        "isFloat",
        "isDouble",
        "isBoolean",
        "isChar",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nXType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 XType.kt\nandroidx/room/compiler/processing/XTypeKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,242:1\n1549#2:243\n1620#2,3:244\n1726#2,3:247\n1726#2,3:250\n*S KotlinDebug\n*F\n+ 1 XType.kt\nandroidx/room/compiler/processing/XTypeKt\n*L\n174#1:243\n174#1:244,3\n176#1:247,3\n181#1:250,3\n*E\n"
    }
.end annotation


# direct methods
.method private static final a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->isAssignableFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v3, :cond_b

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eq v3, v5, :cond_2

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_2
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getRawType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;->isAssignableFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    return v4

    .line 47
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 p1, 0xa

    .line 50
    .line 51
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 73
    .line 74
    invoke-interface {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->extendsBound()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_b

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 104
    .line 105
    if-nez v3, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    instance-of v3, p1, Ljava/util/Collection;

    .line 113
    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    move-object v3, p1

    .line 117
    check-cast v3, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    return v1

    .line 126
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_a

    .line 135
    .line 136
    move-object v3, p1

    .line 137
    check-cast v3, Lkotlin/collections/IntIterator;

    .line 138
    .line 139
    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 148
    .line 149
    if-nez v5, :cond_9

    .line 150
    .line 151
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 156
    .line 157
    :cond_9
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 162
    .line 163
    invoke-static {v5, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_8

    .line 168
    .line 169
    return v4

    .line 170
    :cond_a
    return v1

    .line 171
    :cond_b
    :goto_3
    return v4
.end method

.method public static final synthetic access$isAssignableWithoutVariance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final isArray(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;

    .line 7
    .line 8
    return p0
.end method

.method public static final isBoolean(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 3
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getPRIMITIVE_BOOLEAN()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getBOXED_BOOLEAN()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->equalsIgnoreNullability(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public static final isByte(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 3
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getPRIMITIVE_BYTE()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getBOXED_BYTE()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->equalsIgnoreNullability(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public static final isChar(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 3
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getPRIMITIVE_CHAR()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getBOXED_CHAR()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->equalsIgnoreNullability(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public static final isDouble(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 3
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getPRIMITIVE_DOUBLE()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getBOXED_DOUBLE()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->equalsIgnoreNullability(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public static final isFloat(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 3
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getPRIMITIVE_FLOAT()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getBOXED_FLOAT()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->equalsIgnoreNullability(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public static final isInt(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 3
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getPRIMITIVE_INT()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getBOXED_INT()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->equalsIgnoreNullability(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public static final isKotlinUnit(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KnownTypeNames;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KnownTypeNames;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KnownTypeNames;->getKOTLIN_UNIT()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->equalsIgnoreNullability(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final isLong(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 3
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getPRIMITIVE_LONG()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getBOXED_LONG()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->equalsIgnoreNullability(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public static final isShort(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 3
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getPRIMITIVE_SHORT()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getBOXED_SHORT()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->equalsIgnoreNullability(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public static final isTypeVariable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeVariableType;

    .line 7
    .line 8
    return p0
.end method

.method public static final isVoid(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getUNIT_VOID()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final isVoidObject(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KnownTypeNames;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KnownTypeNames;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KnownTypeNames;->getBOXED_VOID()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->equalsIgnoreNullability(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method
