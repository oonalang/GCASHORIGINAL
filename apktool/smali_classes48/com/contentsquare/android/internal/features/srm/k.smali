.class public final Lcom/contentsquare/android/internal/features/srm/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.internal.features.srm.StaticResourceManager$processResources$1"
    f = "StaticResourceManager.kt"
    i = {}
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStaticResourceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StaticResourceManager.kt\ncom/contentsquare/android/internal/features/srm/StaticResourceManager$processResources$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,132:1\n1549#2:133\n1620#2,3:134\n766#2:137\n857#2,2:138\n*S KotlinDebug\n*F\n+ 1 StaticResourceManager.kt\ncom/contentsquare/android/internal/features/srm/StaticResourceManager$processResources$1\n*L\n64#1:133\n64#1:134,3\n80#1:137\n80#1:138,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/contentsquare/android/internal/features/srm/l;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/android/internal/features/srm/j;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/srm/l;Ljava/util/List;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/internal/features/srm/l;",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/internal/features/srm/j;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/internal/features/srm/k;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/srm/k;->b:Lcom/contentsquare/android/internal/features/srm/l;

    iput-object p2, p0, Lcom/contentsquare/android/internal/features/srm/k;->c:Ljava/util/List;

    iput p3, p0, Lcom/contentsquare/android/internal/features/srm/k;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lcom/contentsquare/android/internal/features/srm/k;

    iget-object v0, p0, Lcom/contentsquare/android/internal/features/srm/k;->b:Lcom/contentsquare/android/internal/features/srm/l;

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/srm/k;->c:Ljava/util/List;

    iget v2, p0, Lcom/contentsquare/android/internal/features/srm/k;->d:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/contentsquare/android/internal/features/srm/k;-><init>(Lcom/contentsquare/android/internal/features/srm/l;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/internal/features/srm/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/contentsquare/android/internal/features/srm/k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/internal/features/srm/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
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
    const-string v1, "Failed to parse exist JSON response"

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, p0, Lcom/contentsquare/android/internal/features/srm/k;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-ne v0, v3, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/srm/k;->b:Lcom/contentsquare/android/internal/features/srm/l;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/srm/l;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v5, "Try to process "

    .line 38
    .line 39
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lcom/contentsquare/android/internal/features/srm/k;->c:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v5, " resources."

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/srm/k;->c:Ljava/util/List;

    .line 64
    .line 65
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/contentsquare/android/internal/features/srm/j;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/srm/j;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/srm/k;->b:Lcom/contentsquare/android/internal/features/srm/l;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/srm/l;->a:Lcom/contentsquare/android/internal/features/srm/d;

    .line 101
    .line 102
    iget v0, p0, Lcom/contentsquare/android/internal/features/srm/k;->d:I

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v6, "keys"

    .line 108
    .line 109
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Lcom/contentsquare/android/internal/features/srm/SrmJson$Payload;

    .line 113
    .line 114
    invoke-direct {v6, v0, v5}, Lcom/contentsquare/android/internal/features/srm/SrmJson$Payload;-><init>(ILjava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 118
    .line 119
    invoke-interface {v0}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 120
    .line 121
    .line 122
    sget-object v7, Lcom/contentsquare/android/internal/features/srm/SrmJson$Payload;->Companion:Lcom/contentsquare/android/internal/features/srm/SrmJson$Payload$a;

    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/contentsquare/android/internal/features/srm/SrmJson$Payload$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v0, v7, v6}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iget-object v8, p1, Lcom/contentsquare/android/internal/features/srm/d;->a:Lcom/contentsquare/core/network/HttpClient;

    .line 133
    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v7, p1, Lcom/contentsquare/android/internal/features/srm/d;->c:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v7, "/exist"

    .line 145
    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const/4 v12, 0x4

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    invoke-static/range {v8 .. v13}, Lcom/contentsquare/core/network/HttpClient;->postJson$default(Lcom/contentsquare/core/network/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/contentsquare/core/network/HttpResponse;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6}, Lcom/contentsquare/core/network/HttpResponse;->isSuccessful()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_4

    .line 165
    .line 166
    :try_start_0
    invoke-virtual {v6}, Lcom/contentsquare/core/network/HttpResponse;->getStringResponse()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_6

    .line 171
    .line 172
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 173
    .line 174
    .line 175
    new-instance v7, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 176
    .line 177
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 178
    .line 179
    invoke-direct {v7, v8}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v0, v7, v6}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    goto :goto_6

    .line 191
    :catch_0
    move-exception v0

    .line 192
    goto :goto_2

    .line 193
    :catch_1
    move-exception v0

    .line 194
    goto :goto_3

    .line 195
    :goto_2
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/srm/d;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 196
    .line 197
    invoke-static {p1, v1, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :goto_3
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/srm/d;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 202
    .line 203
    invoke-static {p1, v1, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_4
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/srm/d;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 208
    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v7, "Failed to request resources existence at: "

    .line 212
    .line 213
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/srm/d;->c:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string p1, "/exist, "

    .line 222
    .line 223
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Lcom/contentsquare/core/network/HttpResponse;->getException()Ljava/lang/Throwable;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_5

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    goto :goto_4

    .line 237
    :cond_5
    move-object p1, v4

    .line 238
    :goto_4
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 246
    .line 247
    .line 248
    :cond_6
    :goto_5
    move-object p1, v4

    .line 249
    :goto_6
    check-cast p1, Ljava/util/List;

    .line 250
    .line 251
    if-nez p1, :cond_8

    .line 252
    .line 253
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/srm/k;->b:Lcom/contentsquare/android/internal/features/srm/l;

    .line 254
    .line 255
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/srm/l;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 256
    .line 257
    const-string v0, "Retry mechanism will wait 10 seconds and try to process resources again"

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 260
    .line 261
    .line 262
    iput v3, p0, Lcom/contentsquare/android/internal/features/srm/k;->a:I

    .line 263
    .line 264
    const-wide/16 v0, 0x2710

    .line 265
    .line 266
    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-ne p1, v2, :cond_7

    .line 271
    .line 272
    return-object v2

    .line 273
    :cond_7
    :goto_7
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/srm/k;->b:Lcom/contentsquare/android/internal/features/srm/l;

    .line 274
    .line 275
    iget v0, p0, Lcom/contentsquare/android/internal/features/srm/k;->d:I

    .line 276
    .line 277
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/srm/k;->c:Ljava/util/List;

    .line 278
    .line 279
    iget-object v5, p1, Lcom/contentsquare/android/internal/features/srm/l;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 280
    .line 281
    new-instance v8, Lcom/contentsquare/android/internal/features/srm/k;

    .line 282
    .line 283
    invoke-direct {v8, p1, v1, v0, v4}, Lcom/contentsquare/android/internal/features/srm/k;-><init>(Lcom/contentsquare/android/internal/features/srm/l;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    .line 284
    .line 285
    .line 286
    const/4 v9, 0x3

    .line 287
    const/4 v10, 0x0

    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v7, 0x0

    .line 290
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 291
    .line 292
    .line 293
    goto/16 :goto_d

    .line 294
    .line 295
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/srm/k;->b:Lcom/contentsquare/android/internal/features/srm/l;

    .line 302
    .line 303
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/srm/l;->b:Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;

    .line 304
    .line 305
    invoke-virtual {p1, v5}, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->a(Ljava/util/ArrayList;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_d

    .line 309
    .line 310
    :cond_9
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/srm/k;->b:Lcom/contentsquare/android/internal/features/srm/l;

    .line 311
    .line 312
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/srm/l;->b:Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;

    .line 313
    .line 314
    invoke-virtual {v0, v5}, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->a(Ljava/util/ArrayList;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/srm/k;->c:Ljava/util/List;

    .line 318
    .line 319
    new-instance v1, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :cond_a
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_b

    .line 333
    .line 334
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    move-object v3, v2

    .line 339
    check-cast v3, Lcom/contentsquare/android/internal/features/srm/j;

    .line 340
    .line 341
    iget-object v3, v3, Lcom/contentsquare/android/internal/features/srm/j;->a:Ljava/lang/String;

    .line 342
    .line 343
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_a

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_b
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/srm/k;->b:Lcom/contentsquare/android/internal/features/srm/l;

    .line 354
    .line 355
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/srm/l;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 356
    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v2, "Resources to cache: "

    .line 360
    .line 361
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v2, " elements"

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 381
    .line 382
    .line 383
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/srm/k;->b:Lcom/contentsquare/android/internal/features/srm/l;

    .line 384
    .line 385
    iget v0, p0, Lcom/contentsquare/android/internal/features/srm/k;->d:I

    .line 386
    .line 387
    iget-object v2, p1, Lcom/contentsquare/android/internal/features/srm/l;->g:Lcom/contentsquare/android/internal/features/srm/h;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    const-string v3, "resourcesToSend"

    .line 393
    .line 394
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    new-instance v3, Lcom/contentsquare/android/internal/features/srm/g;

    .line 398
    .line 399
    invoke-direct {v3, v0, v2, v1, v4}, Lcom/contentsquare/android/internal/features/srm/g;-><init>(ILcom/contentsquare/android/internal/features/srm/h;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    const-string v2, "data"

    .line 415
    .line 416
    if-eqz v1, :cond_c

    .line 417
    .line 418
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, [B

    .line 423
    .line 424
    iget-object v3, p1, Lcom/contentsquare/android/internal/features/srm/l;->c:Lcom/contentsquare/android/internal/features/srm/c;

    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v2, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    iget-object v5, v3, Lcom/contentsquare/android/internal/features/srm/c;->e:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    iget-object v5, v3, Lcom/contentsquare/android/internal/features/srm/c;->b:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 448
    .line 449
    invoke-virtual {v5}, Lcom/contentsquare/android/core/utils/SystemInstantiable;->currentTimeMillis()J

    .line 450
    .line 451
    .line 452
    move-result-wide v5

    .line 453
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const/16 v5, 0x5f

    .line 457
    .line 458
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget-object v5, v3, Lcom/contentsquare/android/internal/features/srm/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    iget-object v5, v3, Lcom/contentsquare/android/internal/features/srm/c;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 475
    .line 476
    new-instance v6, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    const-string v7, "Storing srm file to path: "

    .line 479
    .line 480
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v7, ". Size: "

    .line 487
    .line 488
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    array-length v7, v1

    .line 492
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-virtual {v5, v6}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 500
    .line 501
    .line 502
    iget-object v5, v3, Lcom/contentsquare/android/internal/features/srm/c;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 503
    .line 504
    iget-object v6, v3, Lcom/contentsquare/android/internal/features/srm/c;->e:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v5, v6}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->mkdirs(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    iget-object v3, v3, Lcom/contentsquare/android/internal/features/srm/c;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 510
    .line 511
    const/4 v5, 0x0

    .line 512
    invoke-virtual {v3, v2, v1, v5}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->writeBytesToFile(Ljava/lang/String;[BZ)Ljava/lang/Exception;

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_c
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/srm/k;->b:Lcom/contentsquare/android/internal/features/srm/l;

    .line 517
    .line 518
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/srm/l;->c:Lcom/contentsquare/android/internal/features/srm/c;

    .line 519
    .line 520
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/srm/c;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 521
    .line 522
    iget-object v3, v0, Lcom/contentsquare/android/internal/features/srm/c;->e:Ljava/lang/String;

    .line 523
    .line 524
    sget-object v5, Lcom/contentsquare/android/internal/features/srm/b;->a:Lcom/contentsquare/android/internal/features/srm/b;

    .line 525
    .line 526
    invoke-virtual {v1, v3, v5}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->listFiles(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iget-object v3, v0, Lcom/contentsquare/android/internal/features/srm/c;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 531
    .line 532
    new-instance v5, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    const-string v6, "Loading srm file from disk: "

    .line 535
    .line 536
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v3, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 547
    .line 548
    .line 549
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 550
    .line 551
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    :cond_d
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-eqz v5, :cond_e

    .line 563
    .line 564
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    check-cast v5, Ljava/lang/String;

    .line 569
    .line 570
    new-instance v6, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 573
    .line 574
    .line 575
    iget-object v7, v0, Lcom/contentsquare/android/internal/features/srm/c;->e:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    iget-object v7, v0, Lcom/contentsquare/android/internal/features/srm/c;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 593
    .line 594
    invoke-virtual {v7, v6}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->readFileContentAsBytes(Ljava/lang/String;)[B

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    sget-object v7, Lcom/contentsquare/android/core/utils/FileStorageUtil;->Companion:Lcom/contentsquare/android/core/utils/FileStorageUtil$Companion;

    .line 599
    .line 600
    invoke-virtual {v7}, Lcom/contentsquare/android/core/utils/FileStorageUtil$Companion;->getINVALID_FILE()[B

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-nez v7, :cond_d

    .line 609
    .line 610
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    goto :goto_a

    .line 626
    :cond_e
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-eqz v1, :cond_12

    .line 639
    .line 640
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Ljava/util/Map$Entry;

    .line 645
    .line 646
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    check-cast v3, Ljava/lang/String;

    .line 651
    .line 652
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    move-object v7, v1

    .line 657
    check-cast v7, [B

    .line 658
    .line 659
    iget-object v1, p1, Lcom/contentsquare/android/internal/features/srm/l;->a:Lcom/contentsquare/android/internal/features/srm/d;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iget-object v5, v1, Lcom/contentsquare/android/internal/features/srm/d;->a:Lcom/contentsquare/core/network/HttpClient;

    .line 668
    .line 669
    new-instance v6, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    .line 673
    .line 674
    iget-object v8, v1, Lcom/contentsquare/android/internal/features/srm/d;->c:Ljava/lang/String;

    .line 675
    .line 676
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    const-string v8, "/put"

    .line 680
    .line 681
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    const/16 v10, 0x8

    .line 689
    .line 690
    const/4 v11, 0x0

    .line 691
    const-string v8, "1"

    .line 692
    .line 693
    const/4 v9, 0x0

    .line 694
    invoke-static/range {v5 .. v11}, Lcom/contentsquare/core/network/HttpClient;->postProto$default(Lcom/contentsquare/core/network/HttpClient;Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/contentsquare/core/network/HttpResponse;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    invoke-virtual {v5}, Lcom/contentsquare/core/network/HttpResponse;->isSuccessful()Z

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    if-eqz v6, :cond_10

    .line 703
    .line 704
    invoke-virtual {v5}, Lcom/contentsquare/core/network/HttpResponse;->getStringResponse()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    if-nez v5, :cond_f

    .line 709
    .line 710
    goto/16 :goto_c

    .line 711
    .line 712
    :cond_f
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/srm/d;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 713
    .line 714
    const-string v6, "Static resources successfully sent. SRM response: "

    .line 715
    .line 716
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    invoke-virtual {v1, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 721
    .line 722
    .line 723
    iget-object v1, p1, Lcom/contentsquare/android/internal/features/srm/l;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 724
    .line 725
    new-instance v5, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    const-string v6, "File successfully sent to server: "

    .line 728
    .line 729
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    invoke-virtual {v1, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 740
    .line 741
    .line 742
    iget-object v1, p1, Lcom/contentsquare/android/internal/features/srm/l;->c:Lcom/contentsquare/android/internal/features/srm/c;

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    const-string v5, "filePath"

    .line 748
    .line 749
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    new-instance v5, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 755
    .line 756
    .line 757
    iget-object v6, v1, Lcom/contentsquare/android/internal/features/srm/c;->e:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    iget-object v6, v1, Lcom/contentsquare/android/internal/features/srm/c;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 775
    .line 776
    invoke-virtual {v6, v5}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->deleteFileOrFolder(Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/srm/c;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 781
    .line 782
    new-instance v6, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    const-string v7, "Deleted srm file path: "

    .line 785
    .line 786
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    const-string v3, ". Success: "

    .line 793
    .line 794
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-virtual {v1, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 805
    .line 806
    .line 807
    goto/16 :goto_b

    .line 808
    .line 809
    :cond_10
    iget-object v0, v1, Lcom/contentsquare/android/internal/features/srm/d;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 810
    .line 811
    new-instance v2, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    const-string v3, "Failed to send static resources at: "

    .line 814
    .line 815
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/srm/d;->c:Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    const-string v1, "/put, "

    .line 824
    .line 825
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v5}, Lcom/contentsquare/core/network/HttpResponse;->getException()Ljava/lang/Throwable;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    if-eqz v1, :cond_11

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    :cond_11
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 846
    .line 847
    .line 848
    :goto_c
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/srm/l;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 849
    .line 850
    const-string v0, "Something went wrong, a resources file could not be sent to the server."

    .line 851
    .line 852
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 853
    .line 854
    .line 855
    :cond_12
    :goto_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 856
    .line 857
    return-object p1
.end method
