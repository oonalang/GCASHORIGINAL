.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010&\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R \u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R,\u0010\u0019\u001a\u001a\u0012\u0004\u0012\u00020\u000b\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u00170\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;",
        "env",
        "<init>",
        "(Landroidx/room/compiler/processing/ksp/KspProcessingEnv;)V",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;",
        "componentType",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType;",
        "createWithComponentType",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType;",
        "Lcom/google/devtools/ksp/symbol/KSType;",
        "ksType",
        "createIfArray",
        "(Lcom/google/devtools/ksp/symbol/KSType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType;",
        "a",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;",
        "",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;",
        "b",
        "Ljava/util/Map;",
        "builtInArrays",
        "",
        "c",
        "reverseBuiltInArrayLookup",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKspArrayType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KspArrayType.kt\nandroidx/room/compiler/processing/ksp/KspArrayType$Factory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,191:1\n1194#2,2:192\n1222#2,4:194\n*S KotlinDebug\n*F\n+ 1 KspArrayType.kt\nandroidx/room/compiler/processing/ksp/KspArrayType$Factory\n*L\n131#1:192,2\n131#1:194,4\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/devtools/ksp/symbol/KSType;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)V
    .locals 14
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;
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
    move-object v1, p1

    .line 2
    const-string v0, "env"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 11
    .line 12
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;

    .line 13
    .line 14
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Lcom/google/devtools/ksp/processing/Resolver;->getBuiltIns()Lcom/google/devtools/ksp/processing/KSBuiltIns;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Lcom/google/devtools/ksp/processing/KSBuiltIns;->getBooleanType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/16 v5, 0xc

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct/range {v0 .. v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Lcom/google/devtools/ksp/symbol/KSType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "kotlin.BooleanArray"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;

    .line 41
    .line 42
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lcom/google/devtools/ksp/processing/Resolver;->getBuiltIns()Lcom/google/devtools/ksp/processing/KSBuiltIns;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Lcom/google/devtools/ksp/processing/KSBuiltIns;->getByteType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v1, p1

    .line 55
    invoke-direct/range {v0 .. v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Lcom/google/devtools/ksp/symbol/KSType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "kotlin.ByteArray"

    .line 59
    .line 60
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;

    .line 65
    .line 66
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Lcom/google/devtools/ksp/processing/Resolver;->getBuiltIns()Lcom/google/devtools/ksp/processing/KSBuiltIns;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Lcom/google/devtools/ksp/processing/KSBuiltIns;->getCharType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v1, p1

    .line 79
    invoke-direct/range {v0 .. v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Lcom/google/devtools/ksp/symbol/KSType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "kotlin.CharArray"

    .line 83
    .line 84
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;

    .line 89
    .line 90
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Lcom/google/devtools/ksp/processing/Resolver;->getBuiltIns()Lcom/google/devtools/ksp/processing/KSBuiltIns;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Lcom/google/devtools/ksp/processing/KSBuiltIns;->getDoubleType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v1, p1

    .line 103
    invoke-direct/range {v0 .. v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Lcom/google/devtools/ksp/symbol/KSType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "kotlin.DoubleArray"

    .line 107
    .line 108
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;

    .line 113
    .line 114
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Lcom/google/devtools/ksp/processing/Resolver;->getBuiltIns()Lcom/google/devtools/ksp/processing/KSBuiltIns;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Lcom/google/devtools/ksp/processing/KSBuiltIns;->getFloatType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v1, p1

    .line 127
    invoke-direct/range {v0 .. v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Lcom/google/devtools/ksp/symbol/KSType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    const-string v1, "kotlin.FloatArray"

    .line 131
    .line 132
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;

    .line 137
    .line 138
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1}, Lcom/google/devtools/ksp/processing/Resolver;->getBuiltIns()Lcom/google/devtools/ksp/processing/KSBuiltIns;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Lcom/google/devtools/ksp/processing/KSBuiltIns;->getIntType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v1, p1

    .line 151
    invoke-direct/range {v0 .. v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Lcom/google/devtools/ksp/symbol/KSType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    const-string v1, "kotlin.IntArray"

    .line 155
    .line 156
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;

    .line 161
    .line 162
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1}, Lcom/google/devtools/ksp/processing/Resolver;->getBuiltIns()Lcom/google/devtools/ksp/processing/KSBuiltIns;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1}, Lcom/google/devtools/ksp/processing/KSBuiltIns;->getLongType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object v1, p1

    .line 175
    invoke-direct/range {v0 .. v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Lcom/google/devtools/ksp/symbol/KSType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    const-string v1, "kotlin.LongArray"

    .line 179
    .line 180
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;

    .line 185
    .line 186
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1}, Lcom/google/devtools/ksp/processing/Resolver;->getBuiltIns()Lcom/google/devtools/ksp/processing/KSBuiltIns;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v1}, Lcom/google/devtools/ksp/processing/KSBuiltIns;->getShortType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object v1, p1

    .line 199
    invoke-direct/range {v0 .. v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Lcom/google/devtools/ksp/symbol/KSType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    const-string v1, "kotlin.ShortArray"

    .line 203
    .line 204
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const/16 v1, 0x8

    .line 209
    .line 210
    new-array v1, v1, [Lkotlin/Pair;

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    aput-object v7, v1, v2

    .line 214
    .line 215
    const/4 v2, 0x1

    .line 216
    aput-object v8, v1, v2

    .line 217
    .line 218
    const/4 v2, 0x2

    .line 219
    aput-object v9, v1, v2

    .line 220
    .line 221
    const/4 v2, 0x3

    .line 222
    aput-object v10, v1, v2

    .line 223
    .line 224
    const/4 v2, 0x4

    .line 225
    aput-object v11, v1, v2

    .line 226
    .line 227
    const/4 v2, 0x5

    .line 228
    aput-object v12, v1, v2

    .line 229
    .line 230
    const/4 v2, 0x6

    .line 231
    aput-object v13, v1, v2

    .line 232
    .line 233
    const/4 v2, 0x7

    .line 234
    aput-object v0, v1, v2

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;->b:Ljava/util/Map;

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/Iterable;

    .line 247
    .line 248
    const/16 v1, 0xa

    .line 249
    .line 250
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    const/16 v2, 0x10

    .line 259
    .line 260
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_1

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object v3, v1

    .line 284
    check-cast v3, Ljava/util/Map$Entry;

    .line 285
    .line 286
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;

    .line 291
    .line 292
    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;->getKsType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_1
    iput-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;->c:Ljava/util/Map;

    .line 301
    .line 302
    return-void
.end method


# virtual methods
.method public final createIfArray(Lcom/google/devtools/ksp/symbol/KSType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType;
    .locals 13
    .param p1    # Lcom/google/devtools/ksp/symbol/KSType;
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
    const-string v0, "ksType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/google/devtools/ksp/symbol/KSType;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSDeclaration;->getQualifiedName()Lcom/google/devtools/ksp/symbol/KSName;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSName;->asString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_1
    const-string v2, "kotlin.Array"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    new-instance v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$BoxedArray;

    .line 32
    .line 33
    iget-object v4, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 34
    .line 35
    const/16 v9, 0x1c

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v5, p1

    .line 42
    invoke-direct/range {v3 .. v10}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$BoxedArray;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Lcom/google/devtools/ksp/symbol/KSType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_2
    move-object v5, p1

    .line 47
    iget-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;->b:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v10, p1

    .line 54
    check-cast v10, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;

    .line 55
    .line 56
    if-eqz v10, :cond_3

    .line 57
    .line 58
    new-instance v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$a;

    .line 59
    .line 60
    move-object v6, v5

    .line 61
    iget-object v5, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 62
    .line 63
    const/16 v11, 0x1c

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-direct/range {v4 .. v12}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$a;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Lcom/google/devtools/ksp/symbol/KSType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :cond_3
    return-object v1
.end method

.method public final createWithComponentType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType;
    .locals 10
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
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
    const-string v0, "componentType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;->getNullability()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;->NONNULL:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;->getKsType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map$Entry;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$a;

    .line 29
    .line 30
    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 31
    .line 32
    invoke-virtual {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/ResolverExtKt;->requireType(Lcom/google/devtools/ksp/processing/Resolver;Ljava/lang/String;)Lcom/google/devtools/ksp/symbol/KSType;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v7, p1

    .line 51
    check-cast v7, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    .line 52
    .line 53
    const/16 v8, 0x1c

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct/range {v1 .. v9}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$a;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Lcom/google/devtools/ksp/symbol/KSType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    new-instance v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$BoxedArray;

    .line 64
    .line 65
    iget-object v3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 66
    .line 67
    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lcom/google/devtools/ksp/processing/Resolver;->getBuiltIns()Lcom/google/devtools/ksp/processing/KSBuiltIns;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Lcom/google/devtools/ksp/processing/KSBuiltIns;->getArrayType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 80
    .line 81
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;->getKsType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeReferenceExtKt;->createTypeReference(Lcom/google/devtools/ksp/symbol/KSType;)Lcom/google/devtools/ksp/symbol/KSTypeReference;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    instance-of v5, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType;

    .line 94
    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType;

    .line 98
    .line 99
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType;->getTypeArg()Lcom/google/devtools/ksp/symbol/KSTypeArgument;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Lcom/google/devtools/ksp/symbol/KSTypeArgument;->getVariance()Lcom/google/devtools/ksp/symbol/Variance;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    sget-object p1, Lcom/google/devtools/ksp/symbol/Variance;->INVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    .line 109
    .line 110
    :goto_1
    invoke-interface {v1, v4, p1}, Lcom/google/devtools/ksp/processing/Resolver;->getTypeArgument(Lcom/google/devtools/ksp/symbol/KSTypeReference;Lcom/google/devtools/ksp/symbol/Variance;)Lcom/google/devtools/ksp/symbol/KSTypeArgument;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {v0, p1}, Lcom/google/devtools/ksp/symbol/KSType;->replace(Ljava/util/List;)Lcom/google/devtools/ksp/symbol/KSType;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/16 v8, 0x1c

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-direct/range {v2 .. v9}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$BoxedArray;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Lcom/google/devtools/ksp/symbol/KSType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    return-object v2
.end method
