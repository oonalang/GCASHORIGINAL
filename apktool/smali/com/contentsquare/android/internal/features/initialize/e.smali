.class public final Lcom/contentsquare/android/internal/features/initialize/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/features/initialize/e$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static j:Lcom/contentsquare/android/internal/features/initialize/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile b:Lcom/contentsquare/android/internal/features/initialize/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    const-string v1, "CsClientModeModule"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/contentsquare/android/internal/features/initialize/e;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 26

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
    invoke-static {v2}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->a(Landroid/content/Context;)Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    const-string v8, "getInstance(application)"

    .line 13
    .line 14
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/CoreModule$Companion;->safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    sget-object v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$c;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$c;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    iput-object v11, v0, Lcom/contentsquare/android/internal/features/initialize/e;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;

    .line 32
    .line 33
    invoke-virtual {v9}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v1, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lcom/contentsquare/android/internal/features/initialize/e;->g:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;

    .line 41
    .line 42
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;

    .line 43
    .line 44
    invoke-virtual {v9}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v1, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lcom/contentsquare/android/internal/features/initialize/e;->h:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;

    .line 52
    .line 53
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;

    .line 54
    .line 55
    new-instance v3, Lcom/contentsquare/android/internal/features/initialize/e$a;

    .line 56
    .line 57
    invoke-direct {v3, v0}, Lcom/contentsquare/android/internal/features/initialize/e$a;-><init>(Lcom/contentsquare/android/internal/features/initialize/e;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/android/b;

    .line 65
    .line 66
    invoke-direct {v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/android/b;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-direct/range {v1 .. v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;-><init>(Landroid/app/Application;Lcom/contentsquare/android/internal/features/initialize/e$a;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/analytics/internal/features/clientmode/android/b;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lcom/contentsquare/android/internal/features/initialize/e;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;

    .line 77
    .line 78
    sget-object v3, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    new-instance v3, Lcom/contentsquare/android/internal/features/initialize/d;

    .line 83
    .line 84
    invoke-direct {v3, v2}, Lcom/contentsquare/android/internal/features/initialize/d;-><init>(Landroid/app/Application;)V

    .line 85
    .line 86
    .line 87
    sput-object v3, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 88
    .line 89
    sget-object v3, Lcom/contentsquare/android/internal/features/initialize/d;->m:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 90
    .line 91
    const-string v4, "CsApplicationModule singleton is now initialized."

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 94
    .line 95
    .line 96
    :cond_1
    sget-object v10, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 97
    .line 98
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v19, v1

    .line 102
    .line 103
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;

    .line 104
    .line 105
    sget-object v3, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->b()Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const-string v7, "csModule.liveActivityProvider"

    .line 119
    .line 120
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    move-object v3, v2

    .line 128
    move-object/from16 v2, v19

    .line 129
    .line 130
    invoke-direct/range {v1 .. v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;Landroid/app/Application;Landroidx/lifecycle/LifecycleOwner;Lcom/contentsquare/core/util/LiveActivityProvider;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v25, v2

    .line 134
    .line 135
    move-object v2, v1

    .line 136
    move-object/from16 v1, v25

    .line 137
    .line 138
    iput-object v2, v0, Lcom/contentsquare/android/internal/features/initialize/e;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;

    .line 139
    .line 140
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 141
    .line 142
    new-instance v3, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;

    .line 143
    .line 144
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/pathfilter/c;

    .line 145
    .line 146
    invoke-direct {v4}, Lcom/contentsquare/android/analytics/internal/features/pathfilter/c;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-direct {v3, v4}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;-><init>(Lcom/contentsquare/android/analytics/internal/features/pathfilter/c;)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;

    .line 153
    .line 154
    iget-object v5, v10, Lcom/contentsquare/android/internal/features/initialize/d;->k:Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;

    .line 155
    .line 156
    const-string v6, "csAppModule.webViewAssetCache"

    .line 157
    .line 158
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v4, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v2, v3, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;)V

    .line 165
    .line 166
    .line 167
    new-instance v15, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;

    .line 168
    .line 169
    invoke-virtual {v9}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;

    .line 174
    .line 175
    iget-object v5, v10, Lcom/contentsquare/android/internal/features/initialize/d;->c:Lcom/contentsquare/android/core/utils/ThreadExecutor;

    .line 176
    .line 177
    const-string v6, "csAppModule.threadExecutor"

    .line 178
    .line 179
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    new-instance v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/i;

    .line 187
    .line 188
    invoke-virtual {v9}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-direct {v8, v12}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/i;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v4, v5, v11, v6, v8}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;-><init>(Lcom/contentsquare/android/core/utils/ThreadExecutor;Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/i;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-direct {v15, v3, v4, v5, v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 207
    .line 208
    .line 209
    new-instance v3, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/d;

    .line 210
    .line 211
    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/d;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v4, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/c;

    .line 215
    .line 216
    invoke-direct {v4}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/c;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;

    .line 220
    .line 221
    sget-object v6, Lcom/contentsquare/android/analytics/internal/features/donottrack/a;->e:Landroidx/core/util/Predicate;

    .line 222
    .line 223
    invoke-direct {v5, v6, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;-><init>(Landroidx/core/util/Predicate;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;)V

    .line 224
    .line 225
    .line 226
    new-instance v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;

    .line 227
    .line 228
    invoke-direct {v8, v6, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;-><init>(Landroidx/core/util/Predicate;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v16, v15

    .line 232
    .line 233
    new-instance v15, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;

    .line 234
    .line 235
    invoke-direct {v15, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;)V

    .line 236
    .line 237
    .line 238
    new-instance v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;

    .line 239
    .line 240
    invoke-direct {v6, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;)V

    .line 241
    .line 242
    .line 243
    new-instance v12, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;

    .line 244
    .line 245
    invoke-static {}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->b()Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v12, v13}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;-><init>(Lcom/contentsquare/core/util/LiveActivityProvider;)V

    .line 253
    .line 254
    .line 255
    new-instance v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/e;

    .line 256
    .line 257
    new-instance v14, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;

    .line 258
    .line 259
    invoke-direct {v14, v2, v11, v5, v12}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v20, v11

    .line 263
    .line 264
    move-object v11, v14

    .line 265
    iget-object v14, v10, Lcom/contentsquare/android/internal/features/initialize/d;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 266
    .line 267
    const-string v5, "csAppModule.gesturesInterceptor"

    .line 268
    .line 269
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 p1, v1

    .line 273
    .line 274
    move-object v1, v10

    .line 275
    move-object v10, v13

    .line 276
    move-object/from16 v13, v16

    .line 277
    .line 278
    move-object/from16 v16, v12

    .line 279
    .line 280
    move-object/from16 v12, v20

    .line 281
    .line 282
    invoke-direct/range {v10 .. v15}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/e;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;)V

    .line 283
    .line 284
    .line 285
    move-object v11, v12

    .line 286
    move-object v15, v13

    .line 287
    new-instance v21, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;

    .line 288
    .line 289
    invoke-direct/range {v21 .. v21}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;-><init>()V

    .line 290
    .line 291
    .line 292
    new-instance v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/d;

    .line 293
    .line 294
    invoke-direct {v12}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/d;-><init>()V

    .line 295
    .line 296
    .line 297
    new-instance v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/c;

    .line 298
    .line 299
    invoke-direct {v13, v12}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/c;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/d;)V

    .line 300
    .line 301
    .line 302
    new-instance v18, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;

    .line 303
    .line 304
    invoke-direct/range {v18 .. v18}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;-><init>()V

    .line 305
    .line 306
    .line 307
    new-instance v19, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/e;

    .line 308
    .line 309
    invoke-direct/range {v19 .. v19}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/e;-><init>()V

    .line 310
    .line 311
    .line 312
    move-object v14, v10

    .line 313
    new-instance v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;

    .line 314
    .line 315
    move-object/from16 v17, v2

    .line 316
    .line 317
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/initialize/d;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 318
    .line 319
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v20, v17

    .line 323
    .line 324
    move-object/from16 v17, v2

    .line 325
    .line 326
    move-object v2, v14

    .line 327
    move-object v14, v8

    .line 328
    move-object v8, v12

    .line 329
    move-object v12, v13

    .line 330
    move-object/from16 v13, v20

    .line 331
    .line 332
    move-object/from16 v20, v16

    .line 333
    .line 334
    move-object/from16 v16, v15

    .line 335
    .line 336
    move-object/from16 v15, v20

    .line 337
    .line 338
    move-object/from16 v20, v6

    .line 339
    .line 340
    move-object/from16 v6, v21

    .line 341
    .line 342
    invoke-direct/range {v10 .. v20}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/c;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/e;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v22, v4

    .line 346
    .line 347
    move-object v12, v13

    .line 348
    move-object v13, v14

    .line 349
    move-object v14, v15

    .line 350
    move-object/from16 v15, v16

    .line 351
    .line 352
    move-object/from16 v21, v19

    .line 353
    .line 354
    move-object/from16 v17, v20

    .line 355
    .line 356
    move-object/from16 v20, v18

    .line 357
    .line 358
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    .line 359
    .line 360
    move-object/from16 v23, v9

    .line 361
    .line 362
    new-instance v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/K;

    .line 363
    .line 364
    invoke-direct {v9}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/K;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-direct {v4, v10, v9, v8}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/K;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/d;)V

    .line 368
    .line 369
    .line 370
    new-instance v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;

    .line 371
    .line 372
    iget-object v8, v1, Lcom/contentsquare/android/internal/features/initialize/d;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 373
    .line 374
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-instance v18, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 378
    .line 379
    invoke-direct/range {v18 .. v18}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;-><init>()V

    .line 380
    .line 381
    .line 382
    new-instance v19, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;

    .line 383
    .line 384
    invoke-direct/range {v19 .. v19}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;-><init>()V

    .line 385
    .line 386
    .line 387
    move-object/from16 v16, v8

    .line 388
    .line 389
    invoke-direct/range {v10 .. v19}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;)V

    .line 390
    .line 391
    .line 392
    new-instance v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

    .line 393
    .line 394
    new-instance v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m;

    .line 395
    .line 396
    invoke-direct {v9}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m;-><init>()V

    .line 397
    .line 398
    .line 399
    move-object/from16 v24, v4

    .line 400
    .line 401
    invoke-virtual/range {v23 .. v23}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-direct {v8, v10, v9, v6, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 406
    .line 407
    .line 408
    new-instance v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;

    .line 409
    .line 410
    iget-object v4, v1, Lcom/contentsquare/android/internal/features/initialize/d;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 411
    .line 412
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v16, v4

    .line 416
    .line 417
    move-object/from16 v18, v20

    .line 418
    .line 419
    move-object/from16 v19, v21

    .line 420
    .line 421
    invoke-direct/range {v10 .. v19}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/e;)V

    .line 422
    .line 423
    .line 424
    move-object v4, v10

    .line 425
    new-instance v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;

    .line 426
    .line 427
    iget-object v9, v1, Lcom/contentsquare/android/internal/features/initialize/d;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 428
    .line 429
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v17, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 433
    .line 434
    invoke-direct/range {v17 .. v17}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;-><init>()V

    .line 435
    .line 436
    .line 437
    new-instance v18, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;

    .line 438
    .line 439
    invoke-direct/range {v18 .. v18}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;-><init>()V

    .line 440
    .line 441
    .line 442
    move-object/from16 v16, v9

    .line 443
    .line 444
    move-object/from16 v19, v22

    .line 445
    .line 446
    invoke-direct/range {v10 .. v19}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/c;)V

    .line 447
    .line 448
    .line 449
    move-object v9, v15

    .line 450
    new-instance v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/I;

    .line 451
    .line 452
    invoke-direct {v13, v4, v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/I;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;)V

    .line 453
    .line 454
    .line 455
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/G;

    .line 456
    .line 457
    invoke-virtual/range {v23 .. v23}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    invoke-direct {v4, v10, v6, v15}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/G;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 462
    .line 463
    .line 464
    new-instance v15, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;

    .line 465
    .line 466
    invoke-direct {v15, v11}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    .line 467
    .line 468
    .line 469
    new-instance v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;

    .line 470
    .line 471
    move-object/from16 v20, v4

    .line 472
    .line 473
    iget-object v4, v1, Lcom/contentsquare/android/internal/features/initialize/d;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 474
    .line 475
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v16, v12

    .line 479
    .line 480
    new-instance v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;

    .line 481
    .line 482
    invoke-virtual/range {v23 .. v23}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 483
    .line 484
    .line 485
    move-result-object v17

    .line 486
    move-object/from16 v25, v16

    .line 487
    .line 488
    move-object/from16 v16, v6

    .line 489
    .line 490
    move-object v6, v13

    .line 491
    move-object v13, v14

    .line 492
    move-object/from16 v14, v25

    .line 493
    .line 494
    invoke-direct/range {v12 .. v17}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;-><init>(Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v21, v15

    .line 498
    .line 499
    move-object v15, v12

    .line 500
    move-object v12, v14

    .line 501
    move-object/from16 v14, v21

    .line 502
    .line 503
    move-object/from16 v21, v16

    .line 504
    .line 505
    new-instance v13, Lcom/contentsquare/android/analytics/internal/model/c$b;

    .line 506
    .line 507
    sget-object v16, Lcom/contentsquare/android/internal/features/initialize/i;->c:Lkotlin/Lazy;

    .line 508
    .line 509
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v16

    .line 513
    move-object/from16 v17, v4

    .line 514
    .line 515
    move-object/from16 v4, v16

    .line 516
    .line 517
    check-cast v4, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    .line 518
    .line 519
    move-object/from16 v22, v6

    .line 520
    .line 521
    const/4 v6, 0x1

    .line 522
    invoke-direct {v13, v4, v6}, Lcom/contentsquare/android/analytics/internal/model/c$b;-><init>(Lcom/contentsquare/android/core/communication/compose/ComposeInterface;Z)V

    .line 523
    .line 524
    .line 525
    invoke-static {}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->b()Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v19, v4

    .line 533
    .line 534
    move-object/from16 v16, v12

    .line 535
    .line 536
    move-object/from16 v18, v13

    .line 537
    .line 538
    move-object/from16 v13, v17

    .line 539
    .line 540
    move-object/from16 v17, v9

    .line 541
    .line 542
    move-object v12, v10

    .line 543
    invoke-direct/range {v12 .. v19}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;Lcom/contentsquare/android/analytics/internal/model/c$b;Lcom/contentsquare/core/util/LiveActivityProvider;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v16, v12

    .line 547
    .line 548
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;

    .line 549
    .line 550
    new-instance v6, Lcom/contentsquare/android/internal/features/initialize/e$c;

    .line 551
    .line 552
    invoke-direct {v6, v3}, Lcom/contentsquare/android/internal/features/initialize/e$c;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/d;)V

    .line 553
    .line 554
    .line 555
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/initialize/d;->l:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;

    .line 556
    .line 557
    const-string v7, "csAppModule.gestureStorage"

    .line 558
    .line 559
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-direct {v4, v6, v3, v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;-><init>(Lcom/contentsquare/android/internal/features/initialize/e$c;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 567
    .line 568
    .line 569
    new-instance v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    .line 570
    .line 571
    move-object v12, v11

    .line 572
    new-instance v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/q;

    .line 573
    .line 574
    invoke-direct {v11, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/q;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/e;)V

    .line 575
    .line 576
    .line 577
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/initialize/d;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 578
    .line 579
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v19, p1

    .line 583
    .line 584
    move-object/from16 v17, v1

    .line 585
    .line 586
    move-object/from16 v18, v4

    .line 587
    .line 588
    move-object v13, v8

    .line 589
    move-object/from16 v15, v20

    .line 590
    .line 591
    move-object/from16 v14, v22

    .line 592
    .line 593
    move-object/from16 v20, v12

    .line 594
    .line 595
    move-object/from16 v12, v24

    .line 596
    .line 597
    invoke-direct/range {v10 .. v21}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/q;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/I;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/G;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;)V

    .line 598
    .line 599
    .line 600
    iput-object v10, v0, Lcom/contentsquare/android/internal/features/initialize/e;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    .line 601
    .line 602
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/e;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/e;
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
    const-string v0, "provider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/contentsquare/android/internal/features/initialize/f;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/internal/features/initialize/f;-><init>(Lcom/contentsquare/android/internal/features/initialize/e;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/e;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/initialize/e;->b:Lcom/contentsquare/android/internal/features/initialize/f;

    .line 12
    .line 13
    return-void
.end method
