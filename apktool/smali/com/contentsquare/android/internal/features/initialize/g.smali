.class public final Lcom/contentsquare/android/internal/features/initialize/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Lcom/contentsquare/android/internal/features/initialize/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/contentsquare/android/internal/runtime/i;

.field public final b:Lcom/contentsquare/android/analytics/internal/listeners/f;

.field public final c:Lcom/contentsquare/android/analytics/internal/features/screenview/a;

.field public final d:Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 24
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/contentsquare/android/internal/features/initialize/d;

    .line 13
    .line 14
    invoke-direct {v1, v14}, Lcom/contentsquare/android/internal/features/initialize/d;-><init>(Landroid/app/Application;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 18
    .line 19
    sget-object v1, Lcom/contentsquare/android/internal/features/initialize/d;->m:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 20
    .line 21
    const-string v2, "CsApplicationModule singleton is now initialized."

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object v15, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 27
    .line 28
    invoke-static {v14}, Lcom/contentsquare/android/core/CoreModule;->safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;

    .line 29
    .line 30
    .line 31
    move-result-object v16

    .line 32
    invoke-static {}, Lcom/contentsquare/android/internal/features/initialize/h;->a()Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    new-instance v1, Lcom/contentsquare/android/analytics/internal/listeners/g;

    .line 37
    .line 38
    sget-object v2, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 39
    .line 40
    invoke-direct {v1, v14, v2}, Lcom/contentsquare/android/analytics/internal/listeners/g;-><init>(Landroid/app/Application;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/contentsquare/android/analytics/internal/exposuremetrics/rotation/a;

    .line 44
    .line 45
    invoke-virtual/range {v16 .. v16}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getEventSource()Lcom/contentsquare/core/events/EventSource;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 54
    .line 55
    invoke-direct {v1, v2, v3, v9, v4}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/rotation/a;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/contentsquare/android/internal/runtime/o;

    .line 59
    .line 60
    invoke-virtual/range {v16 .. v16}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getEventSource()Lcom/contentsquare/core/events/EventSource;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 69
    .line 70
    invoke-direct {v1, v2, v3, v9, v4}, Lcom/contentsquare/android/internal/runtime/o;-><init>(Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 71
    .line 72
    .line 73
    new-instance v17, Lcom/contentsquare/android/internal/runtime/i;

    .line 74
    .line 75
    iget-object v2, v15, Lcom/contentsquare/android/internal/features/initialize/d;->d:Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;

    .line 76
    .line 77
    invoke-virtual/range {v16 .. v16}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 78
    .line 79
    .line 80
    move-result-object v19

    .line 81
    invoke-virtual/range {v16 .. v16}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 82
    .line 83
    .line 84
    move-result-object v20

    .line 85
    sget-object v22, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 86
    .line 87
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getEventSource()Lcom/contentsquare/core/events/EventSource;

    .line 88
    .line 89
    .line 90
    move-result-object v23

    .line 91
    move-object/from16 v21, v1

    .line 92
    .line 93
    move-object/from16 v18, v2

    .line 94
    .line 95
    invoke-direct/range {v17 .. v23}, Lcom/contentsquare/android/internal/runtime/i;-><init>(Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/internal/runtime/o;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/events/EventSource;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v2, v17

    .line 99
    .line 100
    iput-object v2, v0, Lcom/contentsquare/android/internal/features/initialize/g;->a:Lcom/contentsquare/android/internal/runtime/i;

    .line 101
    .line 102
    invoke-static {v14}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->a(Landroid/content/Context;)Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v6, Lcom/contentsquare/android/analytics/internal/features/screenview/a;

    .line 107
    .line 108
    iget-object v3, v15, Lcom/contentsquare/android/internal/features/initialize/d;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->b()Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getScreenViewRecorder()Lcom/contentsquare/core/events/ManualScreenViewDispatcher;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v5, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 122
    .line 123
    invoke-direct {v6, v3, v1, v4, v5}, Lcom/contentsquare/android/analytics/internal/features/screenview/a;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;Lcom/contentsquare/core/util/LiveActivityProvider;Lcom/contentsquare/core/events/ManualScreenViewDispatcher;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 124
    .line 125
    .line 126
    iput-object v6, v0, Lcom/contentsquare/android/internal/features/initialize/g;->c:Lcom/contentsquare/android/analytics/internal/features/screenview/a;

    .line 127
    .line 128
    new-instance v13, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;

    .line 129
    .line 130
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getEventSource()Lcom/contentsquare/core/events/EventSource;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual/range {v16 .. v16}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v5, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;

    .line 143
    .line 144
    invoke-direct {v13, v1, v3, v4, v5}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;-><init>(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;)V

    .line 145
    .line 146
    .line 147
    iput-object v13, v0, Lcom/contentsquare/android/internal/features/initialize/g;->d:Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;

    .line 148
    .line 149
    sget-object v1, Lcom/contentsquare/android/internal/features/initialize/e;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 150
    .line 151
    invoke-static {v14}, Lcom/contentsquare/android/internal/features/initialize/e$b;->a(Landroid/app/Application;)Lcom/contentsquare/android/internal/features/initialize/e;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v3, Lcom/contentsquare/android/analytics/internal/listeners/f;

    .line 156
    .line 157
    move-object v4, v3

    .line 158
    iget-object v3, v15, Lcom/contentsquare/android/internal/features/initialize/d;->d:Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/initialize/e;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl$a;

    .line 166
    .line 167
    invoke-direct {v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl$a;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v5, v15, Lcom/contentsquare/android/internal/features/initialize/d;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 175
    .line 176
    invoke-static {}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->b()Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getEventSource()Lcom/contentsquare/core/events/EventSource;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getCore()Lcom/contentsquare/core/Core;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-interface {v10}, Lcom/contentsquare/core/Core;->getWindowTracker()Lcom/contentsquare/core/window/WindowTracker;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    const-string v11, "eventSenderHelper"

    .line 197
    .line 198
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v11, "appHideEventPrefsHelper"

    .line 202
    .line 203
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v11, "notToBeTrackedActivityFilters"

    .line 207
    .line 208
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v11, "gesturesInterceptor"

    .line 212
    .line 213
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v11, "screenViewProcessor"

    .line 217
    .line 218
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v11, "liveActivityProvider"

    .line 222
    .line 223
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v11, "eventSource"

    .line 227
    .line 228
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v11, "libraryInfo"

    .line 232
    .line 233
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v11, "windowTracker"

    .line 237
    .line 238
    .line 239
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v11, "stateManager"

    .line 243
    .line 244
    .line 245
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v11, "sendExposureMetricsEventHandler"

    .line 249
    .line 250
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v11, "application"

    .line 254
    .line 255
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v11, Lcom/contentsquare/android/analytics/internal/model/c$b;

    .line 259
    .line 260
    sget-object v17, Lcom/contentsquare/android/internal/features/initialize/i;->c:Lkotlin/Lazy;

    .line 261
    .line 262
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v17

    .line 266
    move-object/from16 v18, v1

    .line 267
    .line 268
    move-object/from16 v1, v17

    .line 269
    .line 270
    check-cast v1, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    .line 271
    .line 272
    move-object/from16 v17, v2

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-direct {v11, v1, v2}, Lcom/contentsquare/android/analytics/internal/model/c$b;-><init>(Lcom/contentsquare/android/core/communication/compose/ComposeInterface;Z)V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v2, Lcom/contentsquare/android/core/utils/Debouncer;

    .line 283
    .line 284
    move-object/from16 v19, v3

    .line 285
    .line 286
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    move-object/from16 v20, v4

    .line 291
    .line 292
    move-object/from16 v21, v5

    .line 293
    .line 294
    const-wide/16 v4, 0xfa

    .line 295
    .line 296
    invoke-direct {v2, v4, v5, v3}, Lcom/contentsquare/android/core/utils/Debouncer;-><init>(JLkotlinx/coroutines/CoroutineScope;)V

    .line 297
    .line 298
    .line 299
    new-instance v3, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;

    .line 300
    .line 301
    invoke-direct {v3, v11, v2, v1}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;-><init>(Lcom/contentsquare/android/analytics/internal/model/c$b;Lcom/contentsquare/android/core/utils/Debouncer;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 302
    .line 303
    .line 304
    move-object v11, v3

    .line 305
    move-object/from16 v2, v17

    .line 306
    .line 307
    move-object/from16 v4, v18

    .line 308
    .line 309
    move-object/from16 v3, v19

    .line 310
    .line 311
    move-object/from16 v1, v20

    .line 312
    .line 313
    move-object/from16 v5, v21

    .line 314
    .line 315
    invoke-direct/range {v1 .. v14}, Lcom/contentsquare/android/analytics/internal/listeners/f;-><init>(Lcom/contentsquare/android/internal/runtime/i;Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;Ljava/util/List;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;Lcom/contentsquare/android/analytics/internal/features/screenview/a;Lcom/contentsquare/core/util/LiveActivityProvider;Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/window/WindowTracker;Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;Landroid/app/Application;)V

    .line 316
    .line 317
    .line 318
    iput-object v1, v0, Lcom/contentsquare/android/internal/features/initialize/g;->b:Lcom/contentsquare/android/analytics/internal/listeners/f;

    .line 319
    .line 320
    new-instance v2, Lcom/contentsquare/android/internal/runtime/l;

    .line 321
    .line 322
    iget-object v3, v15, Lcom/contentsquare/android/internal/features/initialize/d;->b:Lcom/contentsquare/android/internal/util/e;

    .line 323
    .line 324
    iget-object v4, v15, Lcom/contentsquare/android/internal/features/initialize/d;->d:Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;

    .line 325
    .line 326
    invoke-virtual/range {v16 .. v16}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    iget-object v6, v15, Lcom/contentsquare/android/internal/features/initialize/d;->g:Lcom/contentsquare/android/analytics/internal/features/events/storage/e;

    .line 331
    .line 332
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-direct/range {v2 .. v7}, Lcom/contentsquare/android/internal/runtime/l;-><init>(Lcom/contentsquare/android/internal/util/e;Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/analytics/internal/features/events/storage/e;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method
