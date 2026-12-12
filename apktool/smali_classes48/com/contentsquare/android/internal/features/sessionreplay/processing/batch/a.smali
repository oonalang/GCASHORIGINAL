.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.internal.features.sessionreplay.processing.batch.BatchStorageProcessor$getBatchesFromStorage$1"
    f = "BatchStorageProcessor.kt"
    i = {
        0x0
    }
    l = {
        0x29
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchStorageProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchStorageProcessor.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/batch/BatchStorageProcessor$getBatchesFromStorage$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,55:1\n1855#2,2:56\n*S KotlinDebug\n*F\n+ 1 BatchStorageProcessor.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/batch/BatchStorageProcessor$getBatchesFromStorage$1\n*L\n36#1:56,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;

.field public b:Ljava/util/Iterator;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;

    invoke-direct {v0, v1, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;->c:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-ne v1, v4, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;->b:Ljava/util/Iterator;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;

    .line 17
    .line 18
    iget-object v6, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Lkotlin/sequences/SequenceScope;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;->d:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, p1

    .line 40
    check-cast v6, Lkotlin/sequences/SequenceScope;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v5, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 52
    .line 53
    iget-object v7, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v7}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->listFolder(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 62
    .line 63
    const-string v5, "error while listing folder, returning an empty array."

    .line 64
    .line 65
    invoke-virtual {p1, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    const-string v8, ".flock"

    .line 86
    .line 87
    const/4 v9, 0x2

    .line 88
    invoke-static {v7, v8, v3, v9, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    :try_start_0
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v7

    .line 108
    iget-object v8, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 109
    .line 110
    const-string v9, "Failed to parse the file name to Long"

    .line 111
    .line 112
    invoke-static {v8, v9, v7}, Lcom/contentsquare/android/internal/features/sessionreplay/d;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    iget-object v5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_b

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    iget-object p1, v5, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;

    .line 142
    .line 143
    iget-object v9, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 144
    .line 145
    new-instance v10, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v11, "Retrieving file content for id "

    .line 148
    .line 149
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v9, v10}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 160
    .line 161
    .line 162
    new-instance v9, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v10, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->e:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 185
    .line 186
    invoke-virtual {p1, v9}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->readFileContentAsBytes(Ljava/lang/String;)[B

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    sget-object v9, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 191
    .line 192
    if-nez p1, :cond_7

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    array-length v9, p1

    .line 196
    const/4 v10, 0x4

    .line 197
    if-gt v9, v10, :cond_8

    .line 198
    .line 199
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 200
    .line 201
    const-string v9, "couldn\'t transform bytes because data is too small"

    .line 202
    .line 203
    invoke-virtual {p1, v9}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 204
    .line 205
    .line 206
    :goto_4
    move-object p1, v2

    .line 207
    goto :goto_5

    .line 208
    :cond_8
    invoke-static {p1, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b$a;->a([BI)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-ne v9, v4, :cond_9

    .line 213
    .line 214
    :try_start_1
    invoke-static {p1, v10}, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b$a;->a([BI)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    invoke-static {p1, v9}, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b$a;->b([BI)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    add-int/lit8 v11, v9, 0x8

    .line 223
    .line 224
    invoke-static {p1, v11}, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b$a;->a([BI)I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    add-int/lit8 v9, v9, 0xc

    .line 229
    .line 230
    const-string v12, "bytes"

    .line 231
    .line 232
    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-array v12, v11, [B

    .line 236
    .line 237
    invoke-static {p1, v9, v12, v3, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 238
    .line 239
    .line 240
    new-instance p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;

    .line 241
    .line 242
    invoke-direct {p1, v10, v12}, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;-><init>(Ljava/lang/String;[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :catch_1
    move-exception p1

    .line 247
    sget-object v9, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 248
    .line 249
    const-string v10, "couldn\'t transform bytes because of an unexpected error"

    .line 250
    .line 251
    invoke-static {v9, v10, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/d;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_9
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 256
    .line 257
    new-instance v10, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v11, "couldn\'t transform bytes because version "

    .line 260
    .line 261
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v9, " is unknown"

    .line 268
    .line 269
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {p1, v9}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :goto_5
    if-nez p1, :cond_a

    .line 281
    .line 282
    invoke-virtual {v5, v7, v8}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;->a(J)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_a
    new-instance v9, Lkotlin/Pair;

    .line 288
    .line 289
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-direct {v9, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iput-object v6, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;->d:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;

    .line 299
    .line 300
    iput-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;->b:Ljava/util/Iterator;

    .line 301
    .line 302
    iput v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;->c:I

    .line 303
    .line 304
    invoke-virtual {v6, v9, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-ne p1, v0, :cond_6

    .line 309
    .line 310
    return-object v0

    .line 311
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    return-object p1
.end method
