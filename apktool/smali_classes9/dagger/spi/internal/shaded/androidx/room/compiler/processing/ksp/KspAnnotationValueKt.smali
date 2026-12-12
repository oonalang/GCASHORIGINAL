.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValueKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u001a%\u0010\u0006\u001a\u0004\u0018\u00010\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a#\u0010\t\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "valueType",
        "Lcom/google/devtools/ksp/symbol/KSValueArgument;",
        "valueArgument",
        "",
        "unwrap",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/google/devtools/ksp/symbol/KSValueArgument;)Ljava/lang/Object;",
        "value",
        "a",
        "(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/Object;",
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
        "SMAP\nKspAnnotationValue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KspAnnotationValue.kt\nandroidx/room/compiler/processing/ksp/KspAnnotationValueKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,126:1\n1549#2:127\n1620#2,3:128\n1549#2:131\n1620#2,3:132\n473#3:135\n179#3,2:136\n*S KotlinDebug\n*F\n+ 1 KspAnnotationValue.kt\nandroidx/room/compiler/processing/ksp/KspAnnotationValueKt\n*L\n102#1:127\n102#1:128,3\n70#1:131\n70#1:132,3\n80#1:135\n82#1:136,2\n*E\n"
    }
.end annotation


# direct methods
.method private static final a(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getPRIMITIVE_BYTE()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "null cannot be cast to non-null type kotlin.Number"

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getPRIMITIVE_SHORT()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getPRIMITIVE_INT()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_3
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getPRIMITIVE_LONG()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast p0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide p0

    .line 100
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getPRIMITIVE_FLOAT()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast p0, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_5
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getPRIMITIVE_DOUBLE()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast p0, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 145
    .line 146
    .line 147
    move-result-wide p0

    .line 148
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :cond_6
    return-object p0
.end method

.method public static final synthetic access$convertValueToType(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValueKt;->a(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry$Companion;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;->getEnv()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p1, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry$Companion;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    instance-of v0, p1, Lcom/google/devtools/ksp/symbol/KSType;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    check-cast p1, Lcom/google/devtools/ksp/symbol/KSType;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/google/devtools/ksp/symbol/KSType;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    check-cast v0, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;->getClassKind()Lcom/google/devtools/ksp/symbol/ClassKind;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lcom/google/devtools/ksp/symbol/ClassKind;->ENUM_ENTRY:Lcom/google/devtools/ksp/symbol/ClassKind;

    .line 39
    .line 40
    if-ne v1, v2, :cond_2

    .line 41
    .line 42
    sget-object p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry$Companion;

    .line 43
    .line 44
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;->getEnv()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry$Companion;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;->getEnv()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p0, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->wrap(Lcom/google/devtools/ksp/symbol/KSType;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3
    instance-of v0, p1, Lcom/google/devtools/ksp/symbol/KSAnnotation;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;

    .line 68
    .line 69
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;->getEnv()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p1, Lcom/google/devtools/ksp/symbol/KSAnnotation;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSAnnotation;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_4
    instance-of v0, p1, Ljava/util/List;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    check-cast p1, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {p0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValueKt;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    return-object v0

    .line 119
    :cond_6
    instance-of v0, p1, Ljava/lang/Enum;

    .line 120
    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;->getEnv()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "value::class.java.canonicalName"

    .line 140
    .line 141
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Lcom/google/devtools/ksp/UtilsKt;->getClassDeclarationByName(Lcom/google/devtools/ksp/processing/Resolver;Ljava/lang/String;)Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "\'."

    .line 149
    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSDeclarationContainer;->getDeclarations()Lkotlin/sequences/Sequence;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValueKt$unwrap$unwrap$$inlined$filterIsInstance$1;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValueKt$unwrap$unwrap$$inlined$filterIsInstance$1;

    .line 157
    .line 158
    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v3, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    .line 163
    .line 164
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValueKt$unwrap$unwrap$valueDeclaration$1;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValueKt$unwrap$unwrap$valueDeclaration$1;

    .line 168
    .line 169
    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_8

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    move-object v4, v3

    .line 188
    check-cast v4, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 189
    .line 190
    invoke-interface {v4}, Lcom/google/devtools/ksp/symbol/KSDeclaration;->getSimpleName()Lcom/google/devtools/ksp/symbol/KSName;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v4}, Lcom/google/devtools/ksp/symbol/KSName;->getShortName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object v5, p1

    .line 199
    check-cast v5, Ljava/lang/Enum;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_7

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    const/4 v3, 0x0

    .line 213
    :goto_2
    check-cast v3, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 214
    .line 215
    if-eqz v3, :cond_9

    .line 216
    .line 217
    sget-object p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry$Companion;

    .line 218
    .line 219
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;->getEnv()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p1, p0, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry$Companion;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v3, "Cannot find ENUM_ENTRY \'"

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p1, "\' in \'"

    .line 244
    .line 245
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p0

    .line 266
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v2, "Cannot find KSClassDeclaration for Enum \'"

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p0

    .line 296
    :cond_b
    return-object p1
.end method

.method public static final unwrap(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/google/devtools/ksp/symbol/KSValueArgument;)Ljava/lang/Object;
    .locals 9
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/devtools/ksp/symbol/KSValueArgument;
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
    const-string v0, "valueType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "valueArgument"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Lcom/google/devtools/ksp/symbol/KSValueArgument;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValueKt;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isArray(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    instance-of v1, v0, Ljava/util/List;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValue;

    .line 67
    .line 68
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;->getEnv()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v5, p1

    .line 73
    check-cast v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;

    .line 74
    .line 75
    invoke-interface {v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;->getComponentType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    new-instance v8, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValueKt$unwrap$1$1$1;

    .line 80
    .line 81
    invoke-direct {v8, v2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValueKt$unwrap$1$1$1;-><init>(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 82
    .line 83
    .line 84
    move-object v5, p0

    .line 85
    move-object v7, p2

    .line 86
    invoke-direct/range {v3 .. v8}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValue;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/google/devtools/ksp/symbol/KSValueArgument;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    return-object v1

    .line 94
    :cond_3
    invoke-static {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValueKt;->a(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method
