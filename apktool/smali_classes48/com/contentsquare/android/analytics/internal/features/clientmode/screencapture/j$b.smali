.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScreenCaptureProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenCaptureProcessor.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/ScreenCaptureProcessor$ScreenRecordProcessorRunnable\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,117:1\n1#2:118\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/core/network/HttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$a;Lcom/contentsquare/core/network/HttpClient;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/network/HttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$a;",
            "Lcom/contentsquare/core/network/HttpClient;",
            "Lcom/contentsquare/android/core/features/preferences/PreferencesStore;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "processingData"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "httpClient"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "preferencesStore"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$a;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;->b:Lcom/contentsquare/core/network/HttpClient;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;->c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 26
    .line 27
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 28
    .line 29
    const-string p2, "ScreenRecordProcessorRunnable"

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, "Failed to sent the screengraph data to the following service path: "

    .line 2
    .line 3
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$a;

    .line 4
    .line 5
    iget-object v0, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->n:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->b:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, v3

    .line 16
    :goto_1
    const-string v4, ""

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object v5, v0

    .line 23
    :goto_2
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;->c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 24
    .line 25
    sget-object v6, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->CLIENT_MODE_SCREENGRAPH_OPTIMIZATION_MODE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual {v0, v6, v7}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v6, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;

    .line 33
    .line 34
    iget-object v6, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/i;

    .line 35
    .line 36
    iget-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v9, "screenCapture"

    .line 42
    .line 43
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v9, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/i;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 47
    .line 48
    iget v10, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->a:I

    .line 49
    .line 50
    invoke-virtual {v9, v10}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    iput v9, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->a:I

    .line 55
    .line 56
    iget-object v9, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/i;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 57
    .line 58
    iget v10, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->b:I

    .line 59
    .line 60
    invoke-virtual {v9, v10}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    iput v9, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->b:I

    .line 65
    .line 66
    iget-object v9, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->q:Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    iget-object v10, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/i;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 75
    .line 76
    invoke-virtual {v10, v9}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iput-object v9, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->q:Ljava/lang/Integer;

    .line 85
    .line 86
    :cond_3
    iget-object v8, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->n:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    .line 87
    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    iget-object v8, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->e:Ljava/util/List;

    .line 91
    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_4

    .line 103
    .line 104
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 109
    .line 110
    invoke-virtual {v6, v9}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/i;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iget-object v6, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;

    .line 115
    .line 116
    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 117
    .line 118
    invoke-virtual {v6, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->a(Z)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    goto :goto_4

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    iget-object v8, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    if-nez v9, :cond_5

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    move-object v4, v9

    .line 160
    :goto_5
    invoke-virtual {v8, v6, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    move-object v0, v3

    .line 170
    :cond_7
    check-cast v0, Lorg/json/JSONObject;

    .line 171
    .line 172
    const-string v4, "screenName"

    .line 173
    .line 174
    const-string v6, "reason"

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    :try_start_1
    iget-object v8, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;->b:Lcom/contentsquare/core/network/HttpClient;

    .line 179
    .line 180
    iget-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$a;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const-string v0, "serializedScreenObject.toString()"

    .line 187
    .line 188
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 v12, 0x4

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v11, 0x0

    .line 194
    invoke-static/range {v8 .. v13}, Lcom/contentsquare/core/network/HttpClient;->postJson$default(Lcom/contentsquare/core/network/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/contentsquare/core/network/HttpResponse;

    .line 195
    .line 196
    .line 197
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    goto :goto_6

    .line 199
    :catch_0
    move-exception v0

    .line 200
    new-instance v8, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$a;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    iget-object v9, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 215
    .line 216
    invoke-static {v9, v8, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;

    .line 220
    .line 221
    sget-object v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$f;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$f;

    .line 222
    .line 223
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;

    .line 230
    .line 231
    invoke-direct {v9, v8, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 235
    .line 236
    invoke-interface {v0, v9}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :goto_6
    if-nez v3, :cond_8

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_8
    invoke-virtual {v3}, Lcom/contentsquare/core/network/HttpResponse;->isSuccessful()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;

    .line 249
    .line 250
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$h;

    .line 251
    .line 252
    invoke-direct {v1, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$h;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 256
    .line 257
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    const/4 v7, 0x1

    .line 261
    goto :goto_8

    .line 262
    :cond_9
    invoke-virtual {v3}, Lcom/contentsquare/core/network/HttpResponse;->getException()Ljava/lang/Throwable;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$a;->b:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-nez v0, :cond_a

    .line 281
    .line 282
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_a
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 289
    .line 290
    invoke-static {v2, v1, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :goto_7
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;

    .line 294
    .line 295
    sget-object v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$c;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$c;

    .line 296
    .line 297
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;

    .line 304
    .line 305
    invoke-direct {v2, v1, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 309
    .line 310
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_b
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;

    .line 315
    .line 316
    sget-object v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$e;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$e;

    .line 317
    .line 318
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;

    .line 325
    .line 326
    invoke-direct {v2, v1, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 330
    .line 331
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 335
    .line 336
    const-string v1, "Problems serializing the ScreenCapture object"

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 339
    .line 340
    .line 341
    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0
.end method
