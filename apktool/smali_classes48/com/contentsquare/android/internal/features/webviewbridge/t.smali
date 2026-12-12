.class public final Lcom/contentsquare/android/internal/features/webviewbridge/t;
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
    c = "com.contentsquare.android.internal.features.webviewbridge.WebViewTagDownloader$downloadNewTag$2"
    f = "WebViewTagDownloader.kt"
    i = {}
    l = {
        0x7c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/contentsquare/android/internal/features/webviewbridge/w;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/webviewbridge/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/internal/features/webviewbridge/w;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/internal/features/webviewbridge/t;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->b:Lcom/contentsquare/android/internal/features/webviewbridge/w;

    iput-object p2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->e:Ljava/lang/String;

    check-cast p5, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p5, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->f:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p6, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->g:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/t;

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->b:Lcom/contentsquare/android/internal/features/webviewbridge/w;

    iget-object v2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->f:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v6, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->g:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/contentsquare/android/internal/features/webviewbridge/t;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/internal/features/webviewbridge/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/contentsquare/android/internal/features/webviewbridge/t;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/internal/features/webviewbridge/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->b:Lcom/contentsquare/android/internal/features/webviewbridge/w;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "https://t.contentsquare.net/uxa/"

    .line 38
    .line 39
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ".js"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->b:Lcom/contentsquare/android/internal/features/webviewbridge/w;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    iget-object v7, v1, Lcom/contentsquare/android/internal/features/webviewbridge/w;->b:Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;

    .line 72
    .line 73
    invoke-virtual {v7}, Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;->getBuildType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const-string v8, "qa"

    .line 78
    .line 79
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    const-string v7, "uid"

    .line 86
    .line 87
    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-static {v6}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v6, v1, Lcom/contentsquare/android/internal/features/webviewbridge/w;->a:Lcom/contentsquare/core/network/HttpClient;

    .line 95
    .line 96
    invoke-virtual {v6, p1, v3}, Lcom/contentsquare/core/network/HttpClient;->get(Ljava/lang/String;Ljava/util/Map;)Lcom/contentsquare/core/network/HttpResponse;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lcom/contentsquare/core/network/HttpResponse;->getStatus()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/16 v7, 0xc8

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    if-eq v6, v7, :cond_5

    .line 108
    .line 109
    const/16 v4, 0x130

    .line 110
    .line 111
    if-eq v6, v4, :cond_6

    .line 112
    .line 113
    const/16 v4, 0x194

    .line 114
    .line 115
    if-eq v6, v4, :cond_4

    .line 116
    .line 117
    iget-object p1, v1, Lcom/contentsquare/android/internal/features/webviewbridge/w;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v4, "[WebView] Failed to get the Contentsquare tag from server: "

    .line 122
    .line 123
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/contentsquare/core/network/HttpResponse;->getStatus()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v3, " HTTP code."

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/webviewbridge/w;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 147
    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v6, "[WebView] Got HTTP_NOT_FOUND for endpoint "

    .line 151
    .line 152
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v3, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 163
    .line 164
    .line 165
    iget-object p1, v1, Lcom/contentsquare/android/internal/features/webviewbridge/w;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v3, "[WebView] Tag for package name \'"

    .line 170
    .line 171
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v3, "\' could not be retrieved.A Contentsquare project might not have been created for you yet. Send your package name to your Contentsquare contact."

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->p(Ljava/lang/String;)Lkotlin/Unit;

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    invoke-virtual {v3}, Lcom/contentsquare/core/network/HttpResponse;->getStringResponse()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/webviewbridge/w;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 197
    .line 198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v5, "[WebView] Got remote tag: "

    .line 201
    .line 202
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v1, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    :goto_1
    move-object p1, v8

    .line 217
    :goto_2
    if-eqz p1, :cond_9

    .line 218
    .line 219
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->b:Lcom/contentsquare/android/internal/features/webviewbridge/w;

    .line 220
    .line 221
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->f:Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 222
    .line 223
    iget-object v4, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->g:Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    invoke-static {v1, p1}, Lcom/contentsquare/android/internal/features/webviewbridge/w;->a(Lcom/contentsquare/android/internal/features/webviewbridge/w;Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_7

    .line 230
    .line 231
    new-instance v3, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object v5, v1, Lcom/contentsquare/android/internal/features/webviewbridge/w;->c:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v5, "tag.js"

    .line 247
    .line 248
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 256
    .line 257
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 261
    .line 262
    new-instance v6, Ljava/io/OutputStreamWriter;

    .line 263
    .line 264
    new-instance v7, Ljava/io/FileOutputStream;

    .line 265
    .line 266
    invoke-direct {v7, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v6, v7, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    .line 272
    :try_start_1
    invoke-virtual {v6, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    .line 277
    :try_start_2
    invoke-static {v6, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :catchall_0
    move-exception p1

    .line 282
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 283
    :catchall_1
    move-exception v3

    .line 284
    :try_start_4
    invoke-static {v6, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 288
    :catch_0
    iget-object p1, v1, Lcom/contentsquare/android/internal/features/webviewbridge/w;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 289
    .line 290
    const-string v1, "[WebView] Failed to save tag data"

    .line 291
    .line 292
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 293
    .line 294
    .line 295
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    new-instance v1, Lcom/contentsquare/android/internal/features/webviewbridge/t$a;

    .line 300
    .line 301
    invoke-direct {v1, v4, v8}, Lcom/contentsquare/android/internal/features/webviewbridge/t$a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 302
    .line 303
    .line 304
    iput v2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->a:I

    .line 305
    .line 306
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-ne p1, v0, :cond_8

    .line 311
    .line 312
    return-object v0

    .line 313
    :cond_7
    const-string p1, "Tag data is not valid"

    .line 314
    .line 315
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :cond_8
    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    :cond_9
    if-nez v8, :cond_a

    .line 321
    .line 322
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/t;->f:Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 323
    .line 324
    const-string v0, "Tag download failed"

    .line 325
    .line 326
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p1
.end method
