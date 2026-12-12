.class public final Lcom/contentsquare/android/internal/features/initialize/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static n:Lcom/contentsquare/android/internal/features/initialize/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/contentsquare/android/internal/util/e;

.field public final c:Lcom/contentsquare/android/core/utils/ThreadExecutor;

.field public final d:Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;

.field public final e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

.field public final f:Lcom/contentsquare/android/analytics/internal/model/a;

.field public final g:Lcom/contentsquare/android/analytics/internal/features/events/storage/e;

.field public final h:Lcom/contentsquare/android/internal/core/logmonitor/processing/c;

.field public final i:Lcom/contentsquare/android/internal/features/srm/l;

.field public final j:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

.field public final k:Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;

.field public final l:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "CsApplicationModule"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/contentsquare/android/internal/features/initialize/d;->m:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 19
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v2, v0, Lcom/contentsquare/android/internal/features/initialize/d;->a:Landroid/app/Application;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/contentsquare/android/core/CoreModule;->safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    new-instance v1, Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/contentsquare/android/core/utils/SystemInstantiable;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/contentsquare/android/internal/util/e;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/contentsquare/android/internal/util/e;-><init>(Landroid/app/Application;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/contentsquare/android/internal/features/initialize/d;->b:Lcom/contentsquare/android/internal/util/e;

    .line 25
    .line 26
    new-instance v1, Lcom/contentsquare/android/core/utils/ThreadExecutor;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/contentsquare/android/core/utils/ThreadExecutor;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lcom/contentsquare/android/internal/features/initialize/d;->c:Lcom/contentsquare/android/core/utils/ThreadExecutor;

    .line 32
    .line 33
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    invoke-virtual {v12}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    new-instance v1, Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;

    .line 42
    .line 43
    invoke-direct {v1, v14}, Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;-><init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lcom/contentsquare/android/internal/features/initialize/d;->d:Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;

    .line 47
    .line 48
    new-instance v15, Lcom/contentsquare/android/analytics/internal/model/a;

    .line 49
    .line 50
    invoke-virtual {v12}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v12}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-direct {v15, v1, v3, v4}, Lcom/contentsquare/android/analytics/internal/model/a;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/android/core/features/config/Configuration;)V

    .line 63
    .line 64
    .line 65
    iput-object v15, v0, Lcom/contentsquare/android/internal/features/initialize/d;->f:Lcom/contentsquare/android/analytics/internal/model/a;

    .line 66
    .line 67
    new-instance v1, Lcom/contentsquare/android/analytics/internal/pipeline/a;

    .line 68
    .line 69
    sget-object v3, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 70
    .line 71
    invoke-virtual {v12}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v1, v3, v4, v15}, Lcom/contentsquare/android/analytics/internal/pipeline/a;-><init>(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/analytics/internal/model/a;)V

    .line 76
    .line 77
    .line 78
    sget-object v3, Lcom/contentsquare/android/core/features/states/CoreSdk;->eventSource:Lcom/contentsquare/core/events/EventSource;

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Lcom/contentsquare/core/events/EventSource;->addConsumer(Lcom/contentsquare/core/events/EventSource$Consumer;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;

    .line 84
    .line 85
    sget-object v3, Lcom/contentsquare/android/analytics/internal/features/donottrack/a;->f:Landroidx/core/util/Predicate;

    .line 86
    .line 87
    sget-object v5, Lcom/contentsquare/android/analytics/internal/features/donottrack/a;->g:Landroidx/core/util/Predicate;

    .line 88
    .line 89
    invoke-direct {v4, v3, v5}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;-><init>(Landroidx/core/util/Predicate;Landroidx/core/util/Predicate;)V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;

    .line 93
    .line 94
    new-instance v7, Lcom/contentsquare/android/analytics/internal/model/c$b;

    .line 95
    .line 96
    sget-object v8, Lcom/contentsquare/android/internal/features/initialize/i;->c:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    invoke-direct {v7, v8, v9}, Lcom/contentsquare/android/analytics/internal/model/c$b;-><init>(Lcom/contentsquare/android/core/communication/compose/ComposeInterface;Z)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v6, v3, v5, v7}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;-><init>(Landroidx/core/util/Predicate;Landroidx/core/util/Predicate;Lcom/contentsquare/android/analytics/internal/model/c$b;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;

    .line 112
    .line 113
    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v3, v0, Lcom/contentsquare/android/internal/features/initialize/d;->l:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;

    .line 117
    .line 118
    move-object v5, v6

    .line 119
    new-instance v6, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/b;

    .line 120
    .line 121
    new-instance v7, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/position/a;

    .line 122
    .line 123
    invoke-virtual {v12}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    sget-object v10, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 128
    .line 129
    invoke-direct {v7, v8, v10}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/position/a;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 130
    .line 131
    .line 132
    new-instance v8, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/c;

    .line 133
    .line 134
    invoke-virtual {v12}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    sget-object v11, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 139
    .line 140
    invoke-direct {v8, v10, v11}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/c;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 141
    .line 142
    .line 143
    const/4 v10, 0x2

    .line 144
    new-array v11, v10, [Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    aput-object v7, v11, v16

    .line 149
    .line 150
    aput-object v8, v11, v9

    .line 151
    .line 152
    invoke-direct {v6, v11}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/b;-><init>([Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;)V

    .line 153
    .line 154
    .line 155
    new-instance v7, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/f;

    .line 156
    .line 157
    invoke-virtual {v12}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget-object v11, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 162
    .line 163
    invoke-direct {v7, v8, v11}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/f;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 164
    .line 165
    .line 166
    new-instance v8, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;

    .line 167
    .line 168
    new-instance v11, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/b;

    .line 169
    .line 170
    move/from16 v17, v9

    .line 171
    .line 172
    new-instance v9, Lz3/d;

    .line 173
    .line 174
    invoke-direct {v9}, Lz3/d;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-direct {v11, v9}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/b;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;)V

    .line 178
    .line 179
    .line 180
    new-instance v9, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/a;

    .line 181
    .line 182
    invoke-direct {v9}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/a;-><init>()V

    .line 183
    .line 184
    .line 185
    new-array v10, v10, [Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j;

    .line 186
    .line 187
    aput-object v11, v10, v16

    .line 188
    .line 189
    aput-object v9, v10, v17

    .line 190
    .line 191
    invoke-direct {v8, v10}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;-><init>([Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j;)V

    .line 192
    .line 193
    .line 194
    new-instance v9, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;

    .line 195
    .line 196
    new-instance v10, Lz3/d;

    .line 197
    .line 198
    invoke-direct {v10}, Lz3/d;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-direct {v9, v10}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;)V

    .line 202
    .line 203
    .line 204
    new-instance v10, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/d;

    .line 205
    .line 206
    invoke-direct {v10}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/d;-><init>()V

    .line 207
    .line 208
    .line 209
    move-object v11, v1

    .line 210
    new-instance v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;

    .line 211
    .line 212
    move-object/from16 v16, v3

    .line 213
    .line 214
    new-instance v3, Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 215
    .line 216
    invoke-direct {v3}, Lcom/contentsquare/android/core/utils/SystemInstantiable;-><init>()V

    .line 217
    .line 218
    .line 219
    move-object/from16 v17, v11

    .line 220
    .line 221
    sget-object v11, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 222
    .line 223
    move-object/from16 v18, v16

    .line 224
    .line 225
    move-object/from16 v16, v12

    .line 226
    .line 227
    move-object/from16 v12, v18

    .line 228
    .line 229
    invoke-direct/range {v1 .. v11}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;-><init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/d;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/contentsquare/android/internal/features/initialize/h;->a()Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    new-instance v3, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;

    .line 237
    .line 238
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getEventSource()Lcom/contentsquare/core/events/EventSource;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-direct {v3, v12, v1, v4, v2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/util/SDKLibraryInfo;)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 246
    .line 247
    sget-object v2, Lcom/contentsquare/android/analytics/internal/features/donottrack/a;->d:Landroidx/core/util/Predicate;

    .line 248
    .line 249
    invoke-static/range {p1 .. p1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->a(Landroid/content/Context;)Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->a()Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-direct {v1, v2, v3, v4}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;-><init>(Landroidx/core/util/Predicate;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;)V

    .line 261
    .line 262
    .line 263
    iput-object v1, v0, Lcom/contentsquare/android/internal/features/initialize/d;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 264
    .line 265
    iput-object v1, v15, Lcom/contentsquare/android/analytics/internal/model/a;->d:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 266
    .line 267
    new-instance v9, Lcom/contentsquare/android/analytics/internal/features/events/storage/b;

    .line 268
    .line 269
    invoke-direct {v9}, Lcom/contentsquare/android/analytics/internal/features/events/storage/b;-><init>()V

    .line 270
    .line 271
    .line 272
    new-instance v10, Lcom/contentsquare/android/analytics/internal/features/events/storage/d;

    .line 273
    .line 274
    invoke-virtual/range {v16 .. v16}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-direct {v10, v1}, Lcom/contentsquare/android/analytics/internal/features/events/storage/d;-><init>(Lcom/contentsquare/android/core/features/config/Configuration;)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;

    .line 282
    .line 283
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    sget-object v2, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 288
    .line 289
    invoke-direct {v3, v1, v2, v15}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;-><init>(Landroid/content/Context;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/android/analytics/internal/model/a;)V

    .line 290
    .line 291
    .line 292
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;

    .line 293
    .line 294
    invoke-virtual/range {v16 .. v16}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    sget-object v11, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 299
    .line 300
    move-object v5, v13

    .line 301
    move-object v8, v14

    .line 302
    move-object v4, v15

    .line 303
    move-object/from16 v6, v17

    .line 304
    .line 305
    invoke-direct/range {v2 .. v11}, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;-><init>(Lcom/contentsquare/android/analytics/internal/features/events/storage/c;Lcom/contentsquare/android/analytics/internal/model/a;Ljava/util/concurrent/ExecutorService;Lcom/contentsquare/android/analytics/internal/pipeline/a;Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/analytics/internal/features/events/storage/b;Lcom/contentsquare/android/analytics/internal/features/events/storage/d;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 306
    .line 307
    .line 308
    iput-object v2, v0, Lcom/contentsquare/android/internal/features/initialize/d;->g:Lcom/contentsquare/android/analytics/internal/features/events/storage/e;

    .line 309
    .line 310
    new-instance v1, Lcom/contentsquare/android/internal/core/logmonitor/processing/d;

    .line 311
    .line 312
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    new-instance v3, Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 317
    .line 318
    invoke-direct {v3}, Lcom/contentsquare/android/core/utils/FileStorageUtil;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-direct {v1, v2, v3}, Lcom/contentsquare/android/internal/core/logmonitor/processing/d;-><init>(Landroid/content/Context;Lcom/contentsquare/android/core/utils/FileStorageUtil;)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;

    .line 325
    .line 326
    new-instance v3, Lcom/contentsquare/core/network/HttpClient;

    .line 327
    .line 328
    invoke-direct {v3}, Lcom/contentsquare/core/network/HttpClient;-><init>()V

    .line 329
    .line 330
    .line 331
    sget-object v4, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 332
    .line 333
    invoke-direct {v2, v3, v1, v4}, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;-><init>(Lcom/contentsquare/core/network/HttpClient;Lcom/contentsquare/android/internal/core/logmonitor/processing/d;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 334
    .line 335
    .line 336
    iput-object v2, v0, Lcom/contentsquare/android/internal/features/initialize/d;->h:Lcom/contentsquare/android/internal/core/logmonitor/processing/c;

    .line 337
    .line 338
    new-instance v9, Lcom/contentsquare/android/internal/features/srm/l;

    .line 339
    .line 340
    new-instance v10, Lcom/contentsquare/android/internal/features/srm/d;

    .line 341
    .line 342
    invoke-virtual/range {v16 .. v16}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-direct {v10, v1}, Lcom/contentsquare/android/internal/features/srm/d;-><init>(Lcom/contentsquare/android/core/features/config/Configuration;)V

    .line 347
    .line 348
    .line 349
    new-instance v11, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;

    .line 350
    .line 351
    new-instance v1, Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 352
    .line 353
    invoke-direct {v1}, Lcom/contentsquare/android/core/utils/FileStorageUtil;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-direct {v11, v1, v2}, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;-><init>(Lcom/contentsquare/android/core/utils/FileStorageUtil;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    new-instance v12, Lcom/contentsquare/android/internal/features/srm/c;

    .line 372
    .line 373
    new-instance v1, Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 374
    .line 375
    invoke-direct {v1}, Lcom/contentsquare/android/core/utils/FileStorageUtil;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-direct {v12, v1, v2}, Lcom/contentsquare/android/internal/features/srm/c;-><init>(Lcom/contentsquare/android/core/utils/FileStorageUtil;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v16 .. v16}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    invoke-virtual/range {v16 .. v16}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    invoke-direct/range {v9 .. v14}, Lcom/contentsquare/android/internal/features/srm/l;-><init>(Lcom/contentsquare/android/internal/features/srm/d;Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;Lcom/contentsquare/android/internal/features/srm/c;Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/android/core/utils/BuildInformation;)V

    .line 406
    .line 407
    .line 408
    iput-object v9, v0, Lcom/contentsquare/android/internal/features/initialize/d;->i:Lcom/contentsquare/android/internal/features/srm/l;

    .line 409
    .line 410
    new-instance v1, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 411
    .line 412
    invoke-virtual/range {v16 .. v16}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    sget-object v3, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 417
    .line 418
    invoke-direct {v1, v2, v8, v3}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;-><init>(Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 419
    .line 420
    .line 421
    iput-object v1, v0, Lcom/contentsquare/android/internal/features/initialize/d;->j:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 422
    .line 423
    new-instance v1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;

    .line 424
    .line 425
    invoke-direct {v1}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;-><init>()V

    .line 426
    .line 427
    .line 428
    iput-object v1, v0, Lcom/contentsquare/android/internal/features/initialize/d;->k:Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;

    .line 429
    .line 430
    return-void
.end method
