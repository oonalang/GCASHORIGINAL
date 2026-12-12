.class public final Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/webview/internal/WebViewEventConsumer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/webview/internal/WebViewEventConsumer<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u0000 \u001a2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001aBE\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0001\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0001\u0012\u0018\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00020\u00060\u0001\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00018\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00018\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0013R,\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00020\u00060\u00018\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0013R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;",
        "Lcom/datadog/android/webview/internal/WebViewEventConsumer;",
        "",
        "Lcom/google/gson/JsonObject;",
        "rumEventConsumer",
        "replayEventConsumer",
        "Lkotlin/Pair;",
        "logsEventConsumer",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "<init>",
        "(Lcom/datadog/android/webview/internal/WebViewEventConsumer;Lcom/datadog/android/webview/internal/WebViewEventConsumer;Lcom/datadog/android/webview/internal/WebViewEventConsumer;Lcom/datadog/android/api/InternalLogger;)V",
        "event",
        "",
        "consume",
        "(Ljava/lang/String;)V",
        "a",
        "Lcom/datadog/android/webview/internal/WebViewEventConsumer;",
        "getRumEventConsumer$dd_sdk_android_webview_release",
        "()Lcom/datadog/android/webview/internal/WebViewEventConsumer;",
        "b",
        "getReplayEventConsumer$dd_sdk_android_webview_release",
        "c",
        "getLogsEventConsumer$dd_sdk_android_webview_release",
        "d",
        "Lcom/datadog/android/api/InternalLogger;",
        "Companion",
        "dd-sdk-android-webview_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KEY:Ljava/lang/String; = "event"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_TYPE_KEY:Ljava/lang/String; = "eventType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOG_EVENT_TYPE:Ljava/lang/String; = "log"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WEB_EVENT_MISSING_TYPE_ERROR_MESSAGE:Ljava/lang/String; = "The web event is missing the event type. Received keys: %s."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WEB_EVENT_MISSING_WRAPPED_EVENT:Ljava/lang/String; = "The web event is missing the wrapped event object. Received keys: %s."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WEB_EVENT_PARSING_ERROR_MESSAGE:Ljava/lang/String; = "We could not deserialize the delegated browser event (size: %d chars)."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WRONG_EVENT_TYPE_ERROR_MESSAGE:Ljava/lang/String; = "The event type %s for the bundled web event is unknown."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/webview/internal/WebViewEventConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/webview/internal/WebViewEventConsumer<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/webview/internal/WebViewEventConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/webview/internal/WebViewEventConsumer<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/webview/internal/WebViewEventConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/webview/internal/WebViewEventConsumer<",
            "Lkotlin/Pair<",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/api/InternalLogger;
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

    :goto_0
    new-instance v0, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;->Companion:Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/webview/internal/WebViewEventConsumer;Lcom/datadog/android/webview/internal/WebViewEventConsumer;Lcom/datadog/android/webview/internal/WebViewEventConsumer;Lcom/datadog/android/api/InternalLogger;)V
    .locals 1
    .param p1    # Lcom/datadog/android/webview/internal/WebViewEventConsumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/webview/internal/WebViewEventConsumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/webview/internal/WebViewEventConsumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/webview/internal/WebViewEventConsumer<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Lcom/datadog/android/webview/internal/WebViewEventConsumer<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Lcom/datadog/android/webview/internal/WebViewEventConsumer<",
            "Lkotlin/Pair<",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/datadog/android/api/InternalLogger;",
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
    const-string/jumbo v0, "rumEventConsumer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "replayEventConsumer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "logsEventConsumer"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "internalLogger"

    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;->a:Lcom/datadog/android/webview/internal/WebViewEventConsumer;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;->b:Lcom/datadog/android/webview/internal/WebViewEventConsumer;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;->c:Lcom/datadog/android/webview/internal/WebViewEventConsumer;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;->d:Lcom/datadog/android/api/InternalLogger;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public bridge synthetic consume(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;->consume(Ljava/lang/String;)V

    return-void
.end method

.method public consume(Ljava/lang/String;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "eventType"

    const-string v3, "event"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    .line 2
    :try_start_0
    invoke-static {v2}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v7

    .line 3
    invoke-virtual {v7, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 4
    iget-object v9, v1, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;->d:Lcom/datadog/android/api/InternalLogger;

    .line 5
    sget-object v10, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 6
    new-array v0, v6, [Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    aput-object v3, v0, v5

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    aput-object v3, v0, v4

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 8
    new-instance v12, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer$consume$1;

    invoke-direct {v12, v7}, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer$consume$1;-><init>(Lcom/google/gson/JsonObject;)V

    const/16 v16, 0x38

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    move-object v11, v0

    goto/16 :goto_1

    .line 9
    :cond_1
    invoke-virtual {v7, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 10
    iget-object v9, v1, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;->d:Lcom/datadog/android/api/InternalLogger;

    .line 11
    sget-object v10, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 12
    new-array v0, v6, [Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    aput-object v3, v0, v5

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    aput-object v3, v0, v4

    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 14
    new-instance v12, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer$consume$2;

    invoke-direct {v12, v7}, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer$consume$2;-><init>(Lcom/google/gson/JsonObject;)V

    const/16 v16, 0x38

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    .line 15
    :cond_2
    invoke-virtual {v7, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {v7, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    .line 17
    sget-object v8, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->Companion:Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$Companion;

    invoke-virtual {v8}, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$Companion;->getLOG_EVENT_TYPES()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 18
    iget-object v7, v1, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;->c:Lcom/datadog/android/webview/internal/WebViewEventConsumer;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/datadog/android/webview/internal/WebViewEventConsumer;->consume(Ljava/lang/Object;)V

    return-void

    .line 19
    :cond_3
    sget-object v8, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->Companion:Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer$Companion;

    invoke-virtual {v8}, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer$Companion;->getRUM_EVENT_TYPES()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 20
    iget-object v0, v1, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;->a:Lcom/datadog/android/webview/internal/WebViewEventConsumer;

    const-string/jumbo v7, "wrappedEvent"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/datadog/android/webview/internal/WebViewEventConsumer;->consume(Ljava/lang/Object;)V

    return-void

    .line 21
    :cond_4
    sget-object v3, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;->Companion:Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer$Companion;

    invoke-virtual {v3}, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer$Companion;->getREPLAY_EVENT_TYPES()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 22
    iget-object v0, v1, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;->b:Lcom/datadog/android/webview/internal/WebViewEventConsumer;

    const-string/jumbo v3, "webEvent"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Lcom/datadog/android/webview/internal/WebViewEventConsumer;->consume(Ljava/lang/Object;)V

    return-void

    .line 23
    :cond_5
    iget-object v7, v1, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;->d:Lcom/datadog/android/api/InternalLogger;

    .line 24
    sget-object v8, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 25
    sget-object v9, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 26
    new-instance v10, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer$consume$3;

    invoke-direct {v10, v0}, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer$consume$3;-><init>(Ljava/lang/String;)V

    const/16 v14, 0x38

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 27
    :goto_1
    iget-object v7, v1, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;->d:Lcom/datadog/android/api/InternalLogger;

    .line 28
    sget-object v8, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 29
    new-array v0, v6, [Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    aput-object v3, v0, v5

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    aput-object v3, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 30
    new-instance v10, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer$consume$4;

    invoke-direct {v10, v2}, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer$consume$4;-><init>(Ljava/lang/String;)V

    const/16 v14, 0x30

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final getLogsEventConsumer$dd_sdk_android_webview_release()Lcom/datadog/android/webview/internal/WebViewEventConsumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/webview/internal/WebViewEventConsumer<",
            "Lkotlin/Pair<",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;->c:Lcom/datadog/android/webview/internal/WebViewEventConsumer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReplayEventConsumer$dd_sdk_android_webview_release()Lcom/datadog/android/webview/internal/WebViewEventConsumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/webview/internal/WebViewEventConsumer<",
            "Lcom/google/gson/JsonObject;",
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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;->b:Lcom/datadog/android/webview/internal/WebViewEventConsumer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRumEventConsumer$dd_sdk_android_webview_release()Lcom/datadog/android/webview/internal/WebViewEventConsumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/webview/internal/WebViewEventConsumer<",
            "Lcom/google/gson/JsonObject;",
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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;->a:Lcom/datadog/android/webview/internal/WebViewEventConsumer;

    .line 2
    .line 3
    return-object v0
.end method
