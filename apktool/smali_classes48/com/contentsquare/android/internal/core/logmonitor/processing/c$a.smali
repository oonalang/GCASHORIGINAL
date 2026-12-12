.class public final Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/internal/core/logmonitor/processing/c;->a(Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.contentsquare.android.internal.core.logmonitor.processing.LogProcessor$storeLog$1"
    f = "LogProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/core/logmonitor/processing/c;

.field public final synthetic b:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/core/logmonitor/processing/c;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/internal/core/logmonitor/processing/c;",
            "Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;->a:Lcom/contentsquare/android/internal/core/logmonitor/processing/c;

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;->b:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;

    iget-object v0, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;->a:Lcom/contentsquare/android/internal/core/logmonitor/processing/c;

    iget-object v1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;->b:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;

    invoke-direct {p1, v0, v1, p2}, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;-><init>(Lcom/contentsquare/android/internal/core/logmonitor/processing/c;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;Lkotlin/coroutines/Continuation;)V

    return-object p1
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
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;->a:Lcom/contentsquare/android/internal/core/logmonitor/processing/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;->b:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;-><init>(Lcom/contentsquare/android/internal/core/logmonitor/processing/c;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;->a:Lcom/contentsquare/android/internal/core/logmonitor/processing/c;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;->b:Lcom/contentsquare/android/internal/core/logmonitor/processing/d;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;->b:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "Store log on disk. : "

    .line 17
    .line 18
    const-string v2, "logMessage"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 29
    .line 30
    invoke-interface {v3}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 31
    .line 32
    .line 33
    sget-object v4, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->Companion:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage$a;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v3, v4, v0}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "\n"

    .line 44
    .line 45
    const-string v7, ""

    .line 46
    .line 47
    const/4 v9, 0x4

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 v0, 0xa

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/d;->b:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v4, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/d;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v5, "cs"

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v4, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/d;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2, v3}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->mkdirs(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    iget-object v2, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/d;->b:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 112
    .line 113
    iget-object v3, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/d;->e:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    invoke-virtual {v2, v3, v0, v4}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->writeStringToFile(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Exception;

    .line 117
    .line 118
    .line 119
    iget-object v2, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/d;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    iget-object v1, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/d;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v3, "Failed to save log to file at path: "

    .line 143
    .line 144
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/d;->e:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p1, " | error message: "

    .line 153
    .line 154
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v1, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 169
    .line 170
    .line 171
    :goto_1
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;->a:Lcom/contentsquare/android/internal/core/logmonitor/processing/c;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    const/4 v0, 0x5

    .line 180
    if-lt p1, v0, :cond_1

    .line 181
    .line 182
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;->a:Lcom/contentsquare/android/internal/core/logmonitor/processing/c;

    .line 183
    .line 184
    iget-object v0, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;->d:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 185
    .line 186
    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->LOG_MONITORING:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 187
    .line 188
    invoke-static {v0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_1

    .line 193
    .line 194
    iget-object v1, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 195
    .line 196
    new-instance v4, Lcom/contentsquare/android/internal/core/logmonitor/processing/b;

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    invoke-direct {v4, p1, v0}, Lcom/contentsquare/android/internal/core/logmonitor/processing/b;-><init>(Lcom/contentsquare/android/internal/core/logmonitor/processing/c;Lkotlin/coroutines/Continuation;)V

    .line 200
    .line 201
    .line 202
    const/4 v5, 0x3

    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v2, 0x0

    .line 205
    const/4 v3, 0x0

    .line 206
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 207
    .line 208
    .line 209
    :cond_1
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;->a:Lcom/contentsquare/android/internal/core/logmonitor/processing/c;

    .line 210
    .line 211
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;->b:Lcom/contentsquare/android/internal/core/logmonitor/processing/d;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const-wide/16 v1, 0x0

    .line 217
    .line 218
    :try_start_1
    iget-object v0, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/d;->b:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 219
    .line 220
    iget-object v3, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/d;->e:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_2

    .line 231
    .line 232
    iget-object v0, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/d;->b:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 233
    .line 234
    iget-object v3, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/d;->e:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->getPhysicalSize(Ljava/lang/String;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 240
    goto :goto_2

    .line 241
    :catchall_1
    move-exception v0

    .line 242
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/d;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 243
    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v4, "Failed to get lof file physical size: "

    .line 247
    .line 248
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 263
    .line 264
    .line 265
    :cond_2
    :goto_2
    const-wide/32 v3, 0x100000

    .line 266
    .line 267
    .line 268
    cmp-long p1, v1, v3

    .line 269
    .line 270
    if-lez p1, :cond_3

    .line 271
    .line 272
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;->a:Lcom/contentsquare/android/internal/core/logmonitor/processing/c;

    .line 273
    .line 274
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 275
    .line 276
    const-string v0, "The log file storage has reached max size limit. Clear all logs."

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;->a:Lcom/contentsquare/android/internal/core/logmonitor/processing/c;

    .line 282
    .line 283
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;->b:Lcom/contentsquare/android/internal/core/logmonitor/processing/d;

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/contentsquare/android/internal/core/logmonitor/processing/d;->a()V

    .line 286
    .line 287
    .line 288
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    return-object p1
.end method
