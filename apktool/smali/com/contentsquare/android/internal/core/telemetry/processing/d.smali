.class public final Lcom/contentsquare/android/internal/core/telemetry/processing/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/core/statemanager/SdkStateObserver;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTelemetryManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TelemetryManager.kt\ncom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,285:1\n1855#2,2:286\n766#2:288\n857#2,2:289\n1855#2,2:291\n1855#2,2:293\n1855#2,2:295\n1855#2,2:297\n*S KotlinDebug\n*F\n+ 1 TelemetryManager.kt\ncom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager\n*L\n220#1:286,2\n226#1:288\n226#1:289,2\n226#1:291,2\n270#1:293,2\n274#1:295,2\n278#1:297,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/internal/core/telemetry/processing/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/internal/core/telemetry/policy/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/internal/core/telemetry/collector/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/internal/core/telemetry/collector/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentsquare/android/internal/core/telemetry/collector/d<",
            "Lcom/contentsquare/android/internal/core/telemetry/event/ApiUsageEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/internal/core/telemetry/collector/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/android/internal/core/telemetry/collector/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:J

.field public m:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Z

.field public final p:Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Landroidx/lifecycle/LifecycleOwner;Lcom/contentsquare/android/internal/core/telemetry/policy/k;Lcom/contentsquare/android/internal/core/telemetry/collector/c;Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    new-instance v10, Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 20
    .line 21
    invoke-direct {v10}, Lcom/contentsquare/android/internal/core/telemetry/processing/g;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v11, Lcom/contentsquare/android/internal/core/telemetry/collector/e;

    .line 25
    .line 26
    invoke-direct {v11}, Lcom/contentsquare/android/internal/core/telemetry/collector/e;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v12, Lcom/contentsquare/android/internal/core/telemetry/collector/f;

    .line 30
    .line 31
    invoke-direct {v12}, Lcom/contentsquare/android/internal/core/telemetry/collector/f;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v13, Lcom/contentsquare/android/internal/core/telemetry/collector/b;

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    invoke-direct {v13, v14}, Lcom/contentsquare/android/internal/core/telemetry/collector/b;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v14, Lcom/contentsquare/core/network/HttpClient;

    .line 41
    .line 42
    invoke-direct {v14}, Lcom/contentsquare/core/network/HttpClient;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v15, Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 46
    .line 47
    invoke-direct {v15}, Lcom/contentsquare/android/core/utils/FileStorageUtil;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "application"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "telemetryReportProcessor"

    .line 56
    .line 57
    .line 58
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "preferencesStore"

    .line 62
    .line 63
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "lifecycleOwner"

    .line 67
    .line 68
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "telemetryPolicy"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "customEventCollector"

    .line 78
    .line 79
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "apiUsageCollector"

    .line 83
    .line 84
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "timeCollector"

    .line 88
    .line 89
    .line 90
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "appLifeCycleEventCollector"

    .line 94
    .line 95
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "staticCollector"

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "deviceInfo"

    .line 105
    .line 106
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "configuration"

    .line 110
    .line 111
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "httpClient"

    .line 115
    .line 116
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v1, "fileStorageUtil"

    .line 120
    .line 121
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "stateManager"

    .line 125
    .line 126
    .line 127
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    move-object/from16 v1, p0

    .line 134
    .line 135
    iput-object v10, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 136
    .line 137
    iput-object v3, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 138
    .line 139
    iput-object v4, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->c:Lcom/contentsquare/android/internal/core/telemetry/policy/k;

    .line 140
    .line 141
    iput-object v5, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->d:Lcom/contentsquare/android/internal/core/telemetry/collector/c;

    .line 142
    .line 143
    iput-object v11, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->e:Lcom/contentsquare/android/internal/core/telemetry/collector/d;

    .line 144
    .line 145
    iput-object v12, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->f:Lcom/contentsquare/android/internal/core/telemetry/collector/f;

    .line 146
    .line 147
    iput-object v13, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->g:Lcom/contentsquare/android/internal/core/telemetry/collector/b;

    .line 148
    .line 149
    iput-object v6, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->h:Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;

    .line 150
    .line 151
    new-instance v3, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 152
    .line 153
    const-string v4, "TelemetryManager"

    .line 154
    .line 155
    invoke-direct {v3, v4}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object v3, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 159
    .line 160
    new-instance v3, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v3, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->j:Ljava/util/ArrayList;

    .line 166
    .line 167
    new-instance v3, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v3, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->k:Ljava/util/ArrayList;

    .line 173
    .line 174
    move-object/from16 p3, v3

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    iput-wide v3, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->l:J

    .line 181
    .line 182
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const-string v4, "newSingleThreadExecutor()"

    .line 187
    .line 188
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iput-object v3, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 200
    .line 201
    const/4 v3, 0x1

    .line 202
    iput-boolean v3, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->o:Z

    .line 203
    .line 204
    new-instance v3, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1;

    .line 205
    .line 206
    invoke-direct {v3, v1}, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1;-><init>(Lcom/contentsquare/android/internal/core/telemetry/processing/d;)V

    .line 207
    .line 208
    .line 209
    iput-object v3, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->p:Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1;

    .line 210
    .line 211
    const/4 v3, 0x2

    .line 212
    iput v3, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->q:I

    .line 213
    .line 214
    :try_start_0
    new-instance v3, Lcom/contentsquare/android/internal/core/telemetry/agent/p;

    .line 215
    .line 216
    invoke-direct {v3, v6}, Lcom/contentsquare/android/internal/core/telemetry/agent/p;-><init>(Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3}, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->a(Lcom/contentsquare/android/internal/core/telemetry/agent/q;)V

    .line 220
    .line 221
    .line 222
    new-instance v3, Lcom/contentsquare/android/internal/core/telemetry/agent/h;

    .line 223
    .line 224
    new-instance v4, Lcom/contentsquare/android/internal/core/telemetry/performance/e;

    .line 225
    .line 226
    sget-object v6, Lcom/contentsquare/core/network/HttpClient;->Companion:Lcom/contentsquare/core/network/HttpClient$Companion;

    .line 227
    .line 228
    invoke-virtual {v6}, Lcom/contentsquare/core/network/HttpClient$Companion;->getResponseFlow()Lkotlinx/coroutines/flow/Flow;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-direct {v4, v6}, Lcom/contentsquare/android/internal/core/telemetry/performance/e;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v3, v4, v2, v9}, Lcom/contentsquare/android/internal/core/telemetry/agent/h;-><init>(Lcom/contentsquare/android/internal/core/telemetry/performance/e;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v3}, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->a(Lcom/contentsquare/android/internal/core/telemetry/agent/q;)V

    .line 239
    .line 240
    .line 241
    new-instance v3, Lcom/contentsquare/android/internal/core/telemetry/agent/d;

    .line 242
    .line 243
    new-instance v4, Lcom/contentsquare/android/internal/core/telemetry/storage/c;

    .line 244
    .line 245
    const-string v6, "custom"

    .line 246
    .line 247
    invoke-direct {v4, v15, v0, v6}, Lcom/contentsquare/android/internal/core/telemetry/storage/c;-><init>(Lcom/contentsquare/android/core/utils/FileStorageUtil;Landroid/app/Application;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v3, v5, v4}, Lcom/contentsquare/android/internal/core/telemetry/agent/d;-><init>(Lcom/contentsquare/android/internal/core/telemetry/collector/c;Lcom/contentsquare/android/internal/core/telemetry/storage/c;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v3}, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->a(Lcom/contentsquare/android/internal/core/telemetry/agent/q;)V

    .line 254
    .line 255
    .line 256
    new-instance v3, Lcom/contentsquare/android/internal/core/telemetry/agent/r;

    .line 257
    .line 258
    new-instance v4, Lcom/contentsquare/android/internal/core/telemetry/storage/i;

    .line 259
    .line 260
    invoke-direct {v4, v15, v0}, Lcom/contentsquare/android/internal/core/telemetry/storage/i;-><init>(Lcom/contentsquare/android/core/utils/FileStorageUtil;Landroid/app/Application;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v3, v12, v4, v9}, Lcom/contentsquare/android/internal/core/telemetry/agent/r;-><init>(Lcom/contentsquare/android/internal/core/telemetry/collector/f;Lcom/contentsquare/android/internal/core/telemetry/storage/i;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v3}, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->a(Lcom/contentsquare/android/internal/core/telemetry/agent/q;)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Lcom/contentsquare/android/internal/core/telemetry/agent/b;

    .line 270
    .line 271
    new-instance v4, Lcom/contentsquare/android/internal/core/telemetry/storage/c;

    .line 272
    .line 273
    const-string v5, "life_cycle"

    .line 274
    .line 275
    invoke-direct {v4, v15, v0, v5}, Lcom/contentsquare/android/internal/core/telemetry/storage/c;-><init>(Lcom/contentsquare/android/core/utils/FileStorageUtil;Landroid/app/Application;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {v3, v13, v4, v9}, Lcom/contentsquare/android/internal/core/telemetry/agent/b;-><init>(Lcom/contentsquare/android/internal/core/telemetry/collector/b;Lcom/contentsquare/android/internal/core/telemetry/storage/c;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v3}, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->a(Lcom/contentsquare/android/internal/core/telemetry/agent/q;)V

    .line 282
    .line 283
    .line 284
    new-instance v3, Lcom/contentsquare/android/internal/core/telemetry/agent/m;

    .line 285
    .line 286
    new-instance v4, Lcom/contentsquare/android/internal/core/telemetry/storage/c;

    .line 287
    .line 288
    const-string v5, "api_usage"

    .line 289
    .line 290
    invoke-direct {v4, v15, v0, v5}, Lcom/contentsquare/android/internal/core/telemetry/storage/c;-><init>(Lcom/contentsquare/android/core/utils/FileStorageUtil;Landroid/app/Application;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {v3, v11, v4, v2, v9}, Lcom/contentsquare/android/internal/core/telemetry/agent/m;-><init>(Lcom/contentsquare/android/internal/core/telemetry/collector/d;Lcom/contentsquare/android/internal/core/telemetry/storage/c;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v3}, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->a(Lcom/contentsquare/android/internal/core/telemetry/agent/q;)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/a;

    .line 300
    .line 301
    invoke-direct {v0, v14, v7, v8}, Lcom/contentsquare/android/internal/core/telemetry/subscriber/a;-><init>(Lcom/contentsquare/core/network/HttpClient;Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/core/features/config/Configuration;)V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v2, "subscriber"

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v2, p3

    .line 311
    .line 312
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_1

    .line 317
    .line 318
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    goto :goto_2

    .line 324
    :cond_1
    :goto_1
    invoke-virtual {v9, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->addObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 333
    .line 334
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v2, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 338
    .line 339
    const-string v3, "Failed to initialize Telemetry service"

    .line 340
    .line 341
    invoke-static {v2, v3, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method public static final a(Lcom/contentsquare/android/internal/core/telemetry/processing/d;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of v0, p2, Lcom/contentsquare/android/internal/core/telemetry/processing/b;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;

    iget v1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->f:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;

    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/internal/core/telemetry/processing/b;-><init>(Lcom/contentsquare/android/internal/core/telemetry/processing/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3
    iget v2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->b:Ljava/lang/String;

    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_4

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->c:Ljava/util/Iterator;

    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->j:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v12, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v12

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/contentsquare/android/internal/core/telemetry/agent/q;

    .line 6
    iput-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    iput-object p2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->b:Ljava/lang/String;

    iput-object p0, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->c:Ljava/util/Iterator;

    iput v4, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->f:I

    invoke-interface {v2, v0}, Lcom/contentsquare/android/internal/core/telemetry/agent/q;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    .line 7
    :cond_6
    iget-object p0, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    iget-object v2, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->j:Ljava/util/ArrayList;

    iput-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    iput-object p2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->b:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->c:Ljava/util/Iterator;

    iput v3, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->f:I

    invoke-virtual {p0, v2, v0}, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v8, p2

    .line 8
    :goto_4
    iget-object p0, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->m:Ljava/lang/Long;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    move-wide v6, v0

    goto :goto_6

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_5

    .line 9
    :goto_6
    new-instance v2, Lcom/contentsquare/android/internal/core/telemetry/processing/e;

    iget-object p0, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 11
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 12
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->a:Ljava/util/ArrayList;

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v9, "event.keys()"

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 15
    check-cast v5, Lorg/json/JSONObject;

    .line 16
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 18
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {p2, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    .line 19
    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 21
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    const-string v0, "properties"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 24
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->b:Ljava/util/ArrayList;

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 27
    check-cast v4, Lorg/json/JSONObject;

    .line 28
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 30
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {p2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    .line 31
    :cond_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 33
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    const-string v0, "performance"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    iget-object p2, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->c:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    const-string v0, "networkEvent.keys()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 37
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->c:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    .line 38
    :cond_d
    iget-object p2, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->d:Lorg/json/JSONObject;

    const-string/jumbo v0, "time"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    iget-object p2, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->e:Lorg/json/JSONObject;

    const-string v0, "lifecycle"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    iget-object p0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->f:Lorg/json/JSONObject;

    const-string p2, "public"

    invoke-virtual {v3, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    iget-wide v4, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->l:J

    invoke-direct/range {v2 .. v8}, Lcom/contentsquare/android/internal/core/telemetry/processing/e;-><init>(Lorg/json/JSONObject;JJLjava/lang/String;)V

    .line 42
    iget-object p0, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->k:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;

    .line 44
    invoke-virtual {p2, v2}, Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;->b(Lcom/contentsquare/android/internal/core/telemetry/processing/e;)Lorg/json/JSONObject;

    goto :goto_c

    .line 45
    :cond_e
    iput-wide v6, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->l:J

    .line 46
    iget-object p0, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->j:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/android/internal/core/telemetry/agent/q;

    .line 48
    invoke-interface {p1}, Lcom/contentsquare/android/internal/core/telemetry/agent/q;->c()V

    goto :goto_d

    .line 49
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 50
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->c:Lcom/contentsquare/android/internal/core/telemetry/policy/k;

    .line 51
    iget-object v0, v0, Lcom/contentsquare/android/internal/core/telemetry/policy/k;->e:Lkotlin/Lazy;

    .line 52
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/policy/a;

    .line 53
    invoke-interface {v0}, Lcom/contentsquare/android/internal/core/telemetry/policy/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->b()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 55
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->m:Ljava/lang/Long;

    const/4 v0, 0x2

    .line 56
    iput v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->q:I

    .line 57
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 58
    iget-object v1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->a:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 60
    iget-object v1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 61
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->c:Lorg/json/JSONObject;

    .line 62
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->d:Lorg/json/JSONObject;

    .line 63
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->e:Lorg/json/JSONObject;

    .line 64
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->f:Lorg/json/JSONObject;

    .line 65
    iget-object v2, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->n:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/contentsquare/android/internal/core/telemetry/processing/c;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/contentsquare/android/internal/core/telemetry/processing/c;-><init>(Lcom/contentsquare/android/internal/core/telemetry/processing/d;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 66
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "Telemetry service stopped"

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 67
    :goto_1
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "Failed to start Telemetry service"

    invoke-static {v1, v2, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/contentsquare/android/internal/core/telemetry/agent/q;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/core/telemetry/agent/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "collectorAgent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 69
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->d:Lcom/contentsquare/android/internal/core/telemetry/collector/c;

    new-instance v1, Lcom/contentsquare/android/internal/core/telemetry/event/CustomEvent;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lcom/contentsquare/android/internal/core/telemetry/event/CustomEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    const-string v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/collector/c;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    iget-object v0, v0, Lcom/contentsquare/android/internal/core/telemetry/collector/c;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Telemetry collected custom event: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with value: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    return-void
.end method

.method public final b()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->q:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->q:I

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->l:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->m:Ljava/lang/Long;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 19
    .line 20
    const-string v1, "Telemetry service started"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->j:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/contentsquare/android/internal/core/telemetry/agent/q;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/contentsquare/android/internal/core/telemetry/agent/q;->start()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 48
    .line 49
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->p:Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->j:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v4, v3

    .line 81
    check-cast v4, Lcom/contentsquare/android/internal/core/telemetry/agent/q;

    .line 82
    .line 83
    invoke-interface {v4}, Lcom/contentsquare/android/internal/core/telemetry/agent/q;->b()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ne v4, v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/contentsquare/android/internal/core/telemetry/agent/q;

    .line 108
    .line 109
    invoke-interface {v1}, Lcom/contentsquare/android/internal/core/telemetry/agent/q;->start()V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    return-void
.end method

.method public final onConfigChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "change"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onInAppFeaturesStateUpdated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onInAppFeaturesStateUpdated(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkMetadata;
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onProcessingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onProcessingStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onProcessingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onProcessingStopped(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTrackingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onTrackingStopped(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
