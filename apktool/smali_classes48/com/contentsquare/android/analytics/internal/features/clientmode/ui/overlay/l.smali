.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;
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
    c = "com.contentsquare.android.analytics.internal.features.clientmode.ui.overlay.OverlayViewModel$captureSnapshot$1"
    f = "OverlayViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x63
    }
    m = "invokeSuspend"
    n = {
        "config"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i;

.field public b:I

.field public final synthetic c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

.field public final synthetic d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/f;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/f;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/f;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;

    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/f;

    invoke-direct {p1, v0, v1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/f;Lkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/f;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/f;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_8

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
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 39
    .line 40
    invoke-static {p1, v3, v2, v3}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->g:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->h:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eqz v1, :cond_f

    .line 56
    .line 57
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->h:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v4, "rootView"

    .line 63
    .line 64
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 68
    .line 69
    sget-object v5, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->LONG_SNAPSHOT_REACT_NATIVE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 70
    .line 71
    invoke-static {v4, v5}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v5, 0x0

    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    new-array v4, v2, [Landroid/view/View;

    .line 79
    .line 80
    aput-object v1, v4, v5

    .line 81
    .line 82
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_3
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Landroid/view/View;

    .line 91
    .line 92
    iget-object v7, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/a;

    .line 93
    .line 94
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Ljava/lang/String;

    .line 99
    .line 100
    const-string v8, "com.facebook.react."

    .line 101
    .line 102
    const/4 v9, 0x2

    .line 103
    invoke-static {v7, v8, v5, v9, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 110
    .line 111
    const-string v4, "Snapshot config: React Native Screen found, forcing Regular snapshot"

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 114
    .line 115
    .line 116
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 117
    .line 118
    sget-object v4, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SIMPLIFIED_SNAPSHOTS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 119
    .line 120
    invoke-static {v1, v4}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;

    .line 127
    .line 128
    iget-object v4, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 129
    .line 130
    sget-object v5, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SIMPLIFIED_SNAPSHOTS_HEATMAP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 131
    .line 132
    invoke-static {v4, v5}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    xor-int/2addr v4, v2

    .line 137
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 138
    .line 139
    sget-object v5, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->VISUAL_LABELER:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 140
    .line 141
    invoke-static {p1, v5}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-direct {v1, v3, v4, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;-><init>(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;ZZ)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_4
    sget-object v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i$a;

    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_5
    instance-of v7, v6, Landroid/view/ViewGroup;

    .line 155
    .line 156
    if-eqz v7, :cond_6

    .line 157
    .line 158
    check-cast v6, Landroid/view/ViewGroup;

    .line 159
    .line 160
    invoke-static {v6}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_3

    .line 172
    .line 173
    :cond_7
    iget-object v4, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 174
    .line 175
    sget-object v6, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SIMPLIFIED_SNAPSHOTS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 176
    .line 177
    invoke-static {v4, v6}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_c

    .line 182
    .line 183
    iget-object v4, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->a:Lcom/contentsquare/android/internal/features/initialize/e$c;

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/contentsquare/android/internal/features/initialize/e$c;->invoke()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    .line 190
    .line 191
    new-instance v5, Lcom/contentsquare/android/analytics/internal/model/c$b;

    .line 192
    .line 193
    invoke-direct {v5, v4, v2}, Lcom/contentsquare/android/analytics/internal/model/c$b;-><init>(Lcom/contentsquare/android/core/communication/compose/ComposeInterface;Z)V

    .line 194
    .line 195
    .line 196
    const-string v4, "view"

    .line 197
    .line 198
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v6, Lcom/contentsquare/android/analytics/internal/model/c;

    .line 202
    .line 203
    invoke-direct {v6, v5, v1}, Lcom/contentsquare/android/analytics/internal/model/c;-><init>(Lcom/contentsquare/android/analytics/internal/model/c$b;Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;

    .line 207
    .line 208
    const-string v5, "rootNode"

    .line 209
    .line 210
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/p;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/p;

    .line 214
    .line 215
    const/16 v12, 0xd

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v8, 0x1

    .line 220
    const/4 v9, 0x0

    .line 221
    const/4 v10, 0x0

    .line 222
    invoke-static/range {v6 .. v13}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeKt;->findNodesByLevel$default(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;ZZZILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iget-object v6, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;

    .line 227
    .line 228
    iget-object v6, v6, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h$a;

    .line 229
    .line 230
    if-eqz v6, :cond_b

    .line 231
    .line 232
    iget-object v7, v6, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h$a;->c:Ljava/lang/ref/WeakReference;

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Landroid/os/IBinder;

    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_8
    move-object v6, v3

    .line 252
    :goto_1
    if-eqz v6, :cond_b

    .line 253
    .line 254
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_a

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    move-object v8, v7

    .line 269
    check-cast v8, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 270
    .line 271
    invoke-interface {v8}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    iget v9, v6, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h$a;->a:I

    .line 276
    .line 277
    iget v10, v6, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h$a;->b:I

    .line 278
    .line 279
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Rect;->contains(II)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_9

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_a
    move-object v7, v3

    .line 287
    :goto_2
    check-cast v7, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 288
    .line 289
    if-eqz v7, :cond_b

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_b
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    move-object v7, v1

    .line 297
    check-cast v7, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 298
    .line 299
    :goto_3
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 300
    .line 301
    sget-object v5, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SIMPLIFIED_SNAPSHOTS_HEATMAP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 302
    .line 303
    invoke-static {v1, v5}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    xor-int/2addr v1, v2

    .line 308
    iget-object v5, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 309
    .line 310
    sget-object v6, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->VISUAL_LABELER:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 311
    .line 312
    invoke-static {v5, v6}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-direct {v4, v7, v1, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;-><init>(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;ZZ)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 320
    .line 321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v5, "Snapshot config: returning UnifiedSnapshotConfig: "

    .line 324
    .line 325
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 336
    .line 337
    .line 338
    :goto_4
    move-object v1, v4

    .line 339
    goto :goto_5

    .line 340
    :cond_c
    invoke-virtual {p1, v1, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->a(Landroid/view/ViewGroup;Z)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    instance-of v6, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i$a;

    .line 345
    .line 346
    if-nez v6, :cond_d

    .line 347
    .line 348
    instance-of v6, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i$b;

    .line 349
    .line 350
    if-nez v6, :cond_d

    .line 351
    .line 352
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 353
    .line 354
    new-instance v1, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v5, "Snapshot config: preferVerticalScroll == true, returning "

    .line 357
    .line 358
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_d
    invoke-virtual {p1, v1, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->a(Landroid/view/ViewGroup;Z)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 377
    .line 378
    new-instance v4, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v5, "Snapshot config: preferVerticalScroll == false, returning "

    .line 381
    .line 382
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {p1, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 393
    .line 394
    .line 395
    :goto_5
    if-nez v1, :cond_e

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_e
    move-object p1, v1

    .line 399
    goto :goto_7

    .line 400
    :cond_f
    :goto_6
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i$b;

    .line 401
    .line 402
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i$b;-><init>()V

    .line 403
    .line 404
    .line 405
    :goto_7
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/f;

    .line 406
    .line 407
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i;

    .line 408
    .line 409
    iput v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;->b:I

    .line 410
    .line 411
    invoke-virtual {v1, p1, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-ne v1, v0, :cond_10

    .line 416
    .line 417
    return-object v0

    .line 418
    :cond_10
    move-object v0, p1

    .line 419
    move-object p1, v1

    .line 420
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-nez p1, :cond_11

    .line 427
    .line 428
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    return-object p1

    .line 431
    :cond_11
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    .line 432
    .line 433
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->g:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 434
    .line 435
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->h:Ljava/lang/ref/WeakReference;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Landroid/view/ViewGroup;

    .line 442
    .line 443
    if-eqz v1, :cond_12

    .line 444
    .line 445
    invoke-static {v1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    if-eqz v1, :cond_12

    .line 450
    .line 451
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    goto :goto_9

    .line 456
    :cond_12
    move-object v1, v3

    .line 457
    :goto_9
    if-eqz v1, :cond_13

    .line 458
    .line 459
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->o:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayViewModel$currentSnapshotActivityLifecycleObserver$1;

    .line 460
    .line 461
    invoke-virtual {v1, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 462
    .line 463
    .line 464
    :cond_13
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    .line 465
    .line 466
    iget v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->n:I

    .line 467
    .line 468
    const/16 v2, 0x1a

    .line 469
    .line 470
    const-string v4, ""

    .line 471
    .line 472
    if-lt v1, v2, :cond_1d

    .line 473
    .line 474
    instance-of v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;

    .line 475
    .line 476
    if-eqz v1, :cond_14

    .line 477
    .line 478
    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;

    .line 479
    .line 480
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->l:Lkotlin/coroutines/CoroutineContext;

    .line 481
    .line 482
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/m;

    .line 495
    .line 496
    invoke-direct {v7, p1, v0, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/m;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;Lkotlin/coroutines/Continuation;)V

    .line 497
    .line 498
    .line 499
    const/4 v8, 0x3

    .line 500
    const/4 v9, 0x0

    .line 501
    const/4 v5, 0x0

    .line 502
    const/4 v6, 0x0

    .line 503
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 504
    .line 505
    .line 506
    goto/16 :goto_b

    .line 507
    .line 508
    :cond_14
    instance-of v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i$a;

    .line 509
    .line 510
    if-eqz v1, :cond_15

    .line 511
    .line 512
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->l:Lkotlin/coroutines/CoroutineContext;

    .line 513
    .line 514
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/j;

    .line 519
    .line 520
    invoke-direct {v7, p1, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/j;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;Lkotlin/coroutines/Continuation;)V

    .line 521
    .line 522
    .line 523
    const/4 v8, 0x3

    .line 524
    const/4 v9, 0x0

    .line 525
    const/4 v5, 0x0

    .line 526
    const/4 v6, 0x0

    .line 527
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 528
    .line 529
    .line 530
    goto/16 :goto_b

    .line 531
    .line 532
    :cond_15
    instance-of v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;

    .line 533
    .line 534
    if-eqz v1, :cond_17

    .line 535
    .line 536
    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;

    .line 537
    .line 538
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;->a:Landroid/view/View;

    .line 539
    .line 540
    instance-of v1, v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 541
    .line 542
    if-eqz v1, :cond_16

    .line 543
    .line 544
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->l:Lkotlin/coroutines/CoroutineContext;

    .line 545
    .line 546
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/i;

    .line 551
    .line 552
    invoke-direct {v7, p1, v0, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/i;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;Lkotlin/coroutines/Continuation;)V

    .line 553
    .line 554
    .line 555
    const/4 v8, 0x3

    .line 556
    const/4 v9, 0x0

    .line 557
    const/4 v5, 0x0

    .line 558
    const/4 v6, 0x0

    .line 559
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 560
    .line 561
    .line 562
    goto/16 :goto_b

    .line 563
    .line 564
    :cond_16
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->l:Lkotlin/coroutines/CoroutineContext;

    .line 565
    .line 566
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/k;

    .line 571
    .line 572
    invoke-direct {v7, p1, v0, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/k;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;Lkotlin/coroutines/Continuation;)V

    .line 573
    .line 574
    .line 575
    const/4 v8, 0x3

    .line 576
    const/4 v9, 0x0

    .line 577
    const/4 v5, 0x0

    .line 578
    const/4 v6, 0x0

    .line 579
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 580
    .line 581
    .line 582
    goto/16 :goto_b

    .line 583
    .line 584
    :cond_17
    instance-of v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i$b;

    .line 585
    .line 586
    if-eqz v1, :cond_19

    .line 587
    .line 588
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->m:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 589
    .line 590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string v2, "Unknown snapshot configuration: "

    .line 593
    .line 594
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i$b;

    .line 598
    .line 599
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i$b;->a:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 609
    .line 610
    .line 611
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    .line 612
    .line 613
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 614
    .line 615
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;

    .line 616
    .line 617
    sget-object v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$e;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$e;

    .line 618
    .line 619
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->g:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 620
    .line 621
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->e:Ljava/lang/String;

    .line 622
    .line 623
    if-nez p1, :cond_18

    .line 624
    .line 625
    goto :goto_a

    .line 626
    :cond_18
    move-object v4, p1

    .line 627
    :goto_a
    invoke-direct {v1, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_19
    instance-of v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/a$a;

    .line 635
    .line 636
    if-eqz v1, :cond_1b

    .line 637
    .line 638
    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/a$a;

    .line 639
    .line 640
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/a$a;->a:Lcom/contentsquare/android/core/communication/compose/ComposeScroller;

    .line 641
    .line 642
    instance-of v1, v0, Lcom/contentsquare/android/core/communication/compose/ComposeLazyScroller;

    .line 643
    .line 644
    if-eqz v1, :cond_1a

    .line 645
    .line 646
    check-cast v0, Lcom/contentsquare/android/core/communication/compose/ComposeLazyScroller;

    .line 647
    .line 648
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->l:Lkotlin/coroutines/CoroutineContext;

    .line 649
    .line 650
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/g;

    .line 655
    .line 656
    invoke-direct {v7, p1, v0, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/g;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;Lcom/contentsquare/android/core/communication/compose/ComposeLazyScroller;Lkotlin/coroutines/Continuation;)V

    .line 657
    .line 658
    .line 659
    const/4 v8, 0x3

    .line 660
    const/4 v9, 0x0

    .line 661
    const/4 v5, 0x0

    .line 662
    const/4 v6, 0x0

    .line 663
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 664
    .line 665
    .line 666
    goto :goto_b

    .line 667
    :cond_1a
    instance-of v1, v0, Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;

    .line 668
    .line 669
    if-eqz v1, :cond_1c

    .line 670
    .line 671
    check-cast v0, Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;

    .line 672
    .line 673
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->l:Lkotlin/coroutines/CoroutineContext;

    .line 674
    .line 675
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/h;

    .line 680
    .line 681
    invoke-direct {v7, p1, v0, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/h;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;Lkotlin/coroutines/Continuation;)V

    .line 682
    .line 683
    .line 684
    const/4 v8, 0x3

    .line 685
    const/4 v9, 0x0

    .line 686
    const/4 v5, 0x0

    .line 687
    const/4 v6, 0x0

    .line 688
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 689
    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_1b
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->l:Lkotlin/coroutines/CoroutineContext;

    .line 693
    .line 694
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/j;

    .line 699
    .line 700
    invoke-direct {v7, p1, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/j;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;Lkotlin/coroutines/Continuation;)V

    .line 701
    .line 702
    .line 703
    const/4 v8, 0x3

    .line 704
    const/4 v9, 0x0

    .line 705
    const/4 v5, 0x0

    .line 706
    const/4 v6, 0x0

    .line 707
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 708
    .line 709
    .line 710
    :cond_1c
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 711
    .line 712
    return-object p1

    .line 713
    :cond_1d
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->m:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 714
    .line 715
    new-instance v0, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    const-string v1, "Minimum API level for snapshot is not met: "

    .line 718
    .line 719
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    .line 723
    .line 724
    iget v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->n:I

    .line 725
    .line 726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 734
    .line 735
    .line 736
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/l;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    .line 737
    .line 738
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 739
    .line 740
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;

    .line 741
    .line 742
    sget-object v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$b;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$b;

    .line 743
    .line 744
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->g:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 745
    .line 746
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->e:Ljava/lang/String;

    .line 747
    .line 748
    if-nez p1, :cond_1e

    .line 749
    .line 750
    goto :goto_c

    .line 751
    :cond_1e
    move-object v4, p1

    .line 752
    :goto_c
    invoke-direct {v1, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 759
    .line 760
    return-object p1
.end method
