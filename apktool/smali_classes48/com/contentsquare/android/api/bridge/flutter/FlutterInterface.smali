.class public Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface$BridgeEventProcessorNonStatic;
    }
.end annotation


# static fields
.field private static final FLUTTER_VIEW:Ljava/lang/String; = "FlutterView"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final LOGGER:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final PARSING_ERROR_MESSAGE:Ljava/lang/String; = "Error while parsing %s"

.field static sBridgeEventProcessorNonStatic:Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface$BridgeEventProcessorNonStatic;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field static sFlutterBridgeSrEventProcessor:Lcom/contentsquare/android/api/bridge/flutter/FlutterBridgeSrEventProcessor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private static sIsFirstFlutterEventAdded:Z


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
    const-string v1, "FlutterInterface"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface;->LOGGER:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    new-instance v0, Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface$BridgeEventProcessorNonStatic;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface$BridgeEventProcessorNonStatic;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface;->sBridgeEventProcessorNonStatic:Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface$BridgeEventProcessorNonStatic;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface;->sIsFirstFlutterEventAdded:Z

    .line 19
    .line 20
    new-instance v0, Lcom/contentsquare/android/api/bridge/flutter/FlutterBridgeSrEventProcessor;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/contentsquare/android/api/bridge/flutter/FlutterBridgeSrEventProcessor;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface;->sFlutterBridgeSrEventProcessor:Lcom/contentsquare/android/api/bridge/flutter/FlutterBridgeSrEventProcessor;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static varargs excludeExternalView([Ljava/lang/Class;)V
    .locals 1
    .param p0    # [Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/features/donottrack/a;->b([Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isFirstFlutterEventAdded()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface;->sIsFirstFlutterEventAdded:Z

    .line 2
    .line 3
    return v0
.end method

.method public static registerExternalView(Landroid/view/View;Lcom/contentsquare/android/api/bridge/flutter/ExternalViewGraphListener;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/contentsquare/android/api/bridge/flutter/ExternalViewGraphListener;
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
    sget-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->i:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    const-string v0, "view"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "externalViewGraphListener"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->i:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static sendCrashReports(Ljava/util/List;)V
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;

    .line 6
    .line 7
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v0, v2}, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;-><init>(Lcom/contentsquare/android/internal/features/initialize/d;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashProcessor;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashProcessor;-><init>(Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashProcessor;->process(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface;->LOGGER:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 24
    .line 25
    const-string v0, "Unable to initialize flutter crash processor"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static sendEvent(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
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
    sget-object v0, Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface;->LOGGER:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "sendEvent: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface;->sBridgeEventProcessorNonStatic:Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface$BridgeEventProcessorNonStatic;

    .line 26
    .line 27
    const-string v1, "FlutterView"

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface$BridgeEventProcessorNonStatic;->process(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    sget-object v0, Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface;->LOGGER:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 35
    .line 36
    const-string v1, "Send event error while parsing json string"

    .line 37
    .line 38
    invoke-static {v0, v1, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static sendSessionReplayProtoDataList(Ljava/util/List;)V
    .locals 7
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, [B

    .line 21
    .line 22
    :try_start_0
    invoke-static {v2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->parseFrom([B)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v3

    .line 31
    sget-object v4, Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface;->LOGGER:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v6, "Send error while parsing proto data at  index: "

    .line 36
    .line 37
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v4, v2, v3}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface;->sFlutterBridgeSrEventProcessor:Lcom/contentsquare/android/api/bridge/flutter/FlutterBridgeSrEventProcessor;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/api/bridge/flutter/FlutterBridgeSrEventProcessor;->processProtoEvents(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static setsIsFirstFlutterEventAdded(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-boolean p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface;->sIsFirstFlutterEventAdded:Z

    .line 2
    .line 3
    return-void
.end method

.method public static unRegisterExternalView(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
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
    sget-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->i:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    const-string v0, "view"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->i:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
