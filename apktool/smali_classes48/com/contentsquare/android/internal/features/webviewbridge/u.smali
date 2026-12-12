.class public final Lcom/contentsquare/android/internal/features/webviewbridge/u;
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
    c = "com.contentsquare.android.internal.features.webviewbridge.WebViewTagDownloader$execute$1"
    f = "WebViewTagDownloader.kt"
    i = {}
    l = {
        0x54
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/contentsquare/android/internal/features/webviewbridge/w;

.field public final synthetic c:Lcom/contentsquare/android/api/CsWebViewTagInjector$b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/webviewbridge/w;Lcom/contentsquare/android/api/CsWebViewTagInjector$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->b:Lcom/contentsquare/android/internal/features/webviewbridge/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->c:Lcom/contentsquare/android/api/CsWebViewTagInjector$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->g:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->h:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/u;

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->b:Lcom/contentsquare/android/internal/features/webviewbridge/w;

    iget-object v2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->c:Lcom/contentsquare/android/api/CsWebViewTagInjector$b;

    iget-object v3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->h:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/contentsquare/android/internal/features/webviewbridge/u;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/w;Lcom/contentsquare/android/api/CsWebViewTagInjector$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/internal/features/webviewbridge/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/contentsquare/android/internal/features/webviewbridge/u;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/internal/features/webviewbridge/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_2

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
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->b:Lcom/contentsquare/android/internal/features/webviewbridge/w;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/webviewbridge/w;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, "tag.js"

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v4, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object v4, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->b:Lcom/contentsquare/android/internal/features/webviewbridge/w;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v5, v4, Lcom/contentsquare/android/internal/features/webviewbridge/w;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 v3, 0x0

    .line 88
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    new-instance v5, Ljava/io/InputStreamReader;

    .line 96
    .line 97
    new-instance v6, Ljava/io/FileInputStream;

    .line 98
    .line 99
    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v5, v6, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    :try_start_1
    invoke-static {v5}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :try_start_2
    invoke-static {v5, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    :try_start_4
    invoke-static {v5, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 121
    :catch_0
    iget-object p1, v4, Lcom/contentsquare/android/internal/features/webviewbridge/w;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 122
    .line 123
    const-string v0, "[WebView] Failed to read local tag data"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 126
    .line 127
    .line 128
    move-object p1, v3

    .line 129
    :goto_1
    if-eqz p1, :cond_4

    .line 130
    .line 131
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v4, Lcom/contentsquare/android/internal/features/webviewbridge/u$a;

    .line 136
    .line 137
    iget-object v5, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->h:Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    invoke-direct {v4, v5, p1, v3}, Lcom/contentsquare/android/internal/features/webviewbridge/u$a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 140
    .line 141
    .line 142
    iput v2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->a:I

    .line 143
    .line 144
    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v1, :cond_3

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_4
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->b:Lcom/contentsquare/android/internal/features/webviewbridge/w;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/contentsquare/android/internal/features/webviewbridge/w;->a()V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->c:Lcom/contentsquare/android/api/CsWebViewTagInjector$b;

    .line 160
    .line 161
    const-string v0, "[WebView] Cached WebView tag failed sanitization, attempting fresh download"

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/api/CsWebViewTagInjector$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_5
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->b:Lcom/contentsquare/android/internal/features/webviewbridge/w;

    .line 167
    .line 168
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->d:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v4, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->e:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v5, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->f:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v7, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->g:Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    iget-object v6, p0, Lcom/contentsquare/android/internal/features/webviewbridge/u;->c:Lcom/contentsquare/android/api/CsWebViewTagInjector$b;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const-string p1, "tagId"

    .line 182
    .line 183
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string p1, "packageName"

    .line 187
    .line 188
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string p1, "onDownloaded"

    .line 192
    .line 193
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string p1, "onTagNotAvailable"

    .line 197
    .line 198
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, v2, Lcom/contentsquare/android/internal/features/webviewbridge/w;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 202
    .line 203
    new-instance v1, Lcom/contentsquare/android/internal/features/webviewbridge/t;

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    invoke-direct/range {v1 .. v8}, Lcom/contentsquare/android/internal/features/webviewbridge/t;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 207
    .line 208
    .line 209
    const/4 v12, 0x3

    .line 210
    const/4 v13, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    move-object v8, p1

    .line 214
    move-object v11, v1

    .line 215
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 216
    .line 217
    .line 218
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1
.end method
