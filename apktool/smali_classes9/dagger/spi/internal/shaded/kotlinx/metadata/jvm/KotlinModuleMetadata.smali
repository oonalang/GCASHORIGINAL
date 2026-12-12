.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Companion;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Writer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00182\u00020\u0001:\u0002\u0018\u0019B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0017\u001a\u00020\u00128AX\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;",
        "",
        "",
        "bytes",
        "<init>",
        "([B)V",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModule;",
        "toKmModule",
        "()Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModule;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModuleVisitor;",
        "v",
        "",
        "accept",
        "(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModuleVisitor;)V",
        "a",
        "[B",
        "getBytes",
        "()[B",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;",
        "b",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;",
        "getData$kotlinx_metadata_jvm",
        "()Lorg/jetbrains/kotlin/metadata/jvm/deserialization/ModuleMapping;",
        "data",
        "Companion",
        "Writer",
        "kotlinx-metadata-jvm"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKotlinModuleMetadata.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KotlinModuleMetadata.kt\nkotlinx/metadata/jvm/KotlinModuleMetadata\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,274:1\n1#2:275\n3190#3,10:276\n1271#3,2:286\n1285#3,4:288\n*S KotlinDebug\n*F\n+ 1 KotlinModuleMetadata.kt\nkotlinx/metadata/jvm/KotlinModuleMetadata\n*L\n103#1:276,10\n104#1:286,2\n104#1:288,4\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;->Companion:Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Companion;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 10
    .param p1    # [B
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
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;->a:[B

    .line 10
    .line 11
    sget-object v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;->Companion:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping$Companion;

    .line 12
    .line 13
    const-class v0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v0, "javaClass.name"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v7, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$data$1;->INSTANCE:Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$data$1;

    .line 25
    .line 26
    const/16 v8, 0x10

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v2, p1

    .line 33
    invoke-static/range {v1 .. v9}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping$Companion;->loadModuleMapping$default(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping$Companion;[BLjava/lang/String;ZZLdagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/JvmMetadataVersion;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;

    .line 38
    .line 39
    return-void
.end method

.method public static final read([B)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;
    .locals 1
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;->Companion:Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Companion;

    invoke-virtual {v0, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Companion;->read([B)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final accept(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModuleVisitor;)V
    .locals 8
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModuleVisitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;->getPackageFqName2Parts()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/PackageParts;

    .line 43
    .line 44
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/PackageParts;->getParts()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v5, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move-object v7, v6

    .line 75
    check-cast v7, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v7}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/PackageParts;->getMultifileFacadeName(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-nez v7, :cond_1

    .line 82
    .line 83
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    new-instance v3, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/util/List;

    .line 107
    .line 108
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    const/16 v6, 0xa

    .line 111
    .line 112
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/16 v7, 0x10

    .line 121
    .line 122
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_3

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    move-object v7, v6

    .line 144
    check-cast v7, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v7}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/PackageParts;->getMultifileFacadeName(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-virtual {p1, v2, v4, v5}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModuleVisitor;->visitPackageParts(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_4
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;

    .line 163
    .line 164
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;->getModuleData()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/BinaryModuleData;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/BinaryModuleData;->getAnnotations()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/lang/String;

    .line 187
    .line 188
    new-instance v2, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotation;

    .line 189
    .line 190
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-direct {v2, v1, v3}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotation;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModuleVisitor;->visitAnnotation(Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotation;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;

    .line 202
    .line 203
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;->getModuleData()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/BinaryModuleData;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/BinaryModuleData;->getOptionalAnnotations()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    move-object v2, v1

    .line 226
    check-cast v2, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Class;

    .line 227
    .line 228
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModuleVisitor;->visitOptionalAnnotationClass()Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-eqz v3, :cond_6

    .line 233
    .line 234
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;

    .line 235
    .line 236
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;->getModuleData()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/BinaryModuleData;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/BinaryModuleData;->getNameResolver()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const/4 v6, 0x4

    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-static/range {v2 .. v7}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ReadersKt;->accept$default(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Class;Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;Ljava/util/List;ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_7
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModuleVisitor;->visitEnd()V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final getBytes()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;->a:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getData$kotlinx_metadata_jvm()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;
    .locals 1
    .annotation build Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/IgnoreInApiDump;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toKmModule()Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModule;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModule;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;->accept(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModuleVisitor;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
