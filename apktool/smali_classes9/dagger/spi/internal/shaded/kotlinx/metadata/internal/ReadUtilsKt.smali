.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ReadUtilsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ReadUtilsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u00060\u0001j\u0002`\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\u0012\u0010\u0006\u001a\u00020\u0007*\u00020\u00082\u0006\u0010\t\u001a\u00020\u0003\u001a\u0014\u0010\n\u001a\u0004\u0018\u00010\u000b*\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0003\u00a8\u0006\r"
    }
    d2 = {
        "getClassName",
        "",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/ClassName;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;",
        "index",
        "",
        "readAnnotation",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotation;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation;",
        "strings",
        "readAnnotationArgument",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;",
        "kotlinx-metadata"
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
        "SMAP\nreadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 readUtils.kt\nkotlinx/metadata/internal/ReadUtilsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,59:1\n1603#2,9:60\n1855#2:69\n1856#2:71\n1612#2:72\n1603#2,9:73\n1855#2:82\n1856#2:84\n1612#2:85\n1#3:70\n1#3:83\n*S KotlinDebug\n*F\n+ 1 readUtils.kt\nkotlinx/metadata/internal/ReadUtilsKt\n*L\n19#1:60,9\n19#1:69\n19#1:71\n19#1:72\n50#1:73,9\n50#1:82\n50#1:84\n50#1:85\n19#1:70\n50#1:83\n*E\n"
    }
.end annotation


# direct methods
.method public static final getClassName(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;I)Ljava/lang/String;
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;->getQualifiedClassName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;->isLocalClassName(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x2e

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static final readAnnotation(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotation;
    .locals 5
    .param p0    # Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "strings"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ReadUtilsKt;->getClassName(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation;->getArgumentList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "argumentList"

    .line 24
    .line 25
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument;

    .line 48
    .line 49
    invoke-virtual {v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument;->getValue()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "argument.value"

    .line 54
    .line 55
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ReadUtilsKt;->readAnnotationArgument(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument;->getNameId()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-interface {p1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/4 v2, 0x0

    .line 78
    :goto_2
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotation;

    .line 89
    .line 90
    invoke-direct {p1, v0, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotation;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public static final readAnnotationArgument(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument;
    .locals 6
    .param p0    # Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    const-string v0, "strings"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/Flags;->IS_UNSIGNED:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/Flags$BooleanFlagField;

    .line 12
    .line 13
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getFlags()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/Flags$BooleanFlagField;->get(I)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Flags.IS_UNSIGNED[flags]"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, -0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getType()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value$Type;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ReadUtilsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    aget v2, v0, p1

    .line 49
    .line 50
    :goto_1
    if-eq v2, v1, :cond_5

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    if-eq v2, p1, :cond_4

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    if-eq v2, p1, :cond_3

    .line 57
    .line 58
    const/4 p1, 0x4

    .line 59
    if-ne v2, p1, :cond_2

    .line 60
    .line 61
    new-instance p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$ULongValue;

    .line 62
    .line 63
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getIntValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-direct {p1, v0, v1, v3}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$ULongValue;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "Cannot read value of unsigned type: "

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getType()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value$Type;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_3
    new-instance p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$UIntValue;

    .line 107
    .line 108
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getIntValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    long-to-int p0, v0

    .line 113
    invoke-static {p0}, Lkotlin/UInt;->constructor-impl(I)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-direct {p1, p0, v3}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$UIntValue;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_4
    new-instance p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$UShortValue;

    .line 122
    .line 123
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getIntValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    long-to-int p0, v0

    .line 128
    int-to-short p0, p0

    .line 129
    invoke-static {p0}, Lkotlin/UShort;->constructor-impl(S)S

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-direct {p1, p0, v3}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$UShortValue;-><init>(SLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_5
    new-instance p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$UByteValue;

    .line 138
    .line 139
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getIntValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    long-to-int p0, v0

    .line 144
    int-to-byte p0, p0

    .line 145
    invoke-static {p0}, Lkotlin/UByte;->constructor-impl(B)B

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-direct {p1, p0, v3}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$UByteValue;-><init>(BLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_6
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getType()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value$Type;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    sget-object v2, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ReadUtilsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    aget v2, v2, v0

    .line 167
    .line 168
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 169
    .line 170
    .line 171
    :pswitch_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 172
    .line 173
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :pswitch_1
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getArrayElementList()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-string v0, "arrayElementList"

    .line 182
    .line 183
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;

    .line 206
    .line 207
    const-string v2, "it"

    .line 208
    .line 209
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ReadUtilsKt;->readAnnotationArgument(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_9
    new-instance p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$ArrayValue;

    .line 223
    .line 224
    invoke-direct {p0, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$ArrayValue;-><init>(Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_2
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$AnnotationValue;

    .line 229
    .line 230
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getAnnotation()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const-string v1, "annotation"

    .line 235
    .line 236
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ReadUtilsKt;->readAnnotation(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotation;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-direct {v0, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$AnnotationValue;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotation;)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_3
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$EnumValue;

    .line 248
    .line 249
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getClassId()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-static {p1, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ReadUtilsKt;->getClassName(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getEnumValueId()I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    invoke-interface {p1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-direct {v0, v1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$EnumValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_4
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$KClassValue;

    .line 270
    .line 271
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getClassId()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-static {p1, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ReadUtilsKt;->getClassName(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getArrayDimensionCount()I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    invoke-direct {v0, p1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$KClassValue;-><init>(Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_5
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$StringValue;

    .line 288
    .line 289
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getStringValue()I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    invoke-interface {p1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-direct {v0, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$StringValue;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_6
    new-instance p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$BooleanValue;

    .line 302
    .line 303
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getIntValue()J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    const-wide/16 v4, 0x0

    .line 308
    .line 309
    cmp-long p0, v2, v4

    .line 310
    .line 311
    if-eqz p0, :cond_a

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_a
    const/4 v1, 0x0

    .line 315
    :goto_4
    invoke-direct {p1, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$BooleanValue;-><init>(Z)V

    .line 316
    .line 317
    .line 318
    return-object p1

    .line 319
    :pswitch_7
    new-instance p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$DoubleValue;

    .line 320
    .line 321
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getDoubleValue()D

    .line 322
    .line 323
    .line 324
    move-result-wide v0

    .line 325
    invoke-direct {p1, v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$DoubleValue;-><init>(D)V

    .line 326
    .line 327
    .line 328
    return-object p1

    .line 329
    :pswitch_8
    new-instance p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$FloatValue;

    .line 330
    .line 331
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getFloatValue()F

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$FloatValue;-><init>(F)V

    .line 336
    .line 337
    .line 338
    return-object p1

    .line 339
    :pswitch_9
    new-instance p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$CharValue;

    .line 340
    .line 341
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getIntValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v0

    .line 345
    long-to-int p0, v0

    .line 346
    int-to-char p0, p0

    .line 347
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$CharValue;-><init>(C)V

    .line 348
    .line 349
    .line 350
    return-object p1

    .line 351
    :pswitch_a
    new-instance p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$LongValue;

    .line 352
    .line 353
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getIntValue()J

    .line 354
    .line 355
    .line 356
    move-result-wide v0

    .line 357
    invoke-direct {p1, v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$LongValue;-><init>(J)V

    .line 358
    .line 359
    .line 360
    return-object p1

    .line 361
    :pswitch_b
    new-instance p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$IntValue;

    .line 362
    .line 363
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getIntValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    long-to-int p0, v0

    .line 368
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$IntValue;-><init>(I)V

    .line 369
    .line 370
    .line 371
    return-object p1

    .line 372
    :pswitch_c
    new-instance p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$ShortValue;

    .line 373
    .line 374
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getIntValue()J

    .line 375
    .line 376
    .line 377
    move-result-wide v0

    .line 378
    long-to-int p0, v0

    .line 379
    int-to-short p0, p0

    .line 380
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$ShortValue;-><init>(S)V

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_d
    new-instance p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$ByteValue;

    .line 385
    .line 386
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Argument$Value;->getIntValue()J

    .line 387
    .line 388
    .line 389
    move-result-wide v0

    .line 390
    long-to-int p0, v0

    .line 391
    int-to-byte p0, p0

    .line 392
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$ByteValue;-><init>(B)V

    .line 393
    .line 394
    .line 395
    return-object p1

    .line 396
    :pswitch_e
    return-object v3

    nop

    .line 397
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
