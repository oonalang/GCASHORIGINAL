.class public final Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/api/feature/StorageBackedFeature;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 42\u00020\u0001:\u00014B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR(\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010\'\u001a\u00020\"8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u001a\u0010-\u001a\u00020(8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u001a\u00103\u001a\u00020.8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\u00a8\u00065"
    }
    d2 = {
        "Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;",
        "Lcom/datadog/android/api/feature/StorageBackedFeature;",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "sdkCore",
        "Lcom/datadog/android/api/net/RequestFactory;",
        "requestFactory",
        "<init>",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/net/RequestFactory;)V",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "Lcom/google/gson/JsonObject;",
        "a",
        "(Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/api/storage/DataWriter;",
        "Landroid/content/Context;",
        "appContext",
        "",
        "onInitialize",
        "(Landroid/content/Context;)V",
        "onStop",
        "()V",
        "e",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "f",
        "Lcom/datadog/android/api/net/RequestFactory;",
        "getRequestFactory",
        "()Lcom/datadog/android/api/net/RequestFactory;",
        "g",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "getDataWriter$dd_sdk_android_webview_release",
        "()Lcom/datadog/android/api/storage/DataWriter;",
        "setDataWriter$dd_sdk_android_webview_release",
        "(Lcom/datadog/android/api/storage/DataWriter;)V",
        "dataWriter",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "h",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getInitialized$dd_sdk_android_webview_release",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "initialized",
        "",
        "i",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "name",
        "Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "j",
        "Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "getStorageConfiguration",
        "()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "storageConfiguration",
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
.field public static final Companion:Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WEB_REPLAY_FEATURE_NAME:Ljava/lang/String; = "web-replay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/datadog/android/api/net/RequestFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/datadog/android/api/storage/DataWriter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->Companion:Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->Companion:Lcom/datadog/android/api/storage/FeatureStorageConfiguration$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration$Companion;->getDEFAULT()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v9, 0xa

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const-wide/32 v2, 0xa00000

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const-wide/32 v5, 0xa00000

    .line 23
    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    invoke-static/range {v1 .. v10}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->copy$default(Lcom/datadog/android/api/storage/FeatureStorageConfiguration;JIJJILjava/lang/Object;)Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->k:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/net/RequestFactory;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/net/RequestFactory;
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
    const-string/jumbo v0, "sdkCore"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "requestFactory"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->f:Lcom/datadog/android/api/net/RequestFactory;

    .line 19
    .line 20
    new-instance p1, Lcom/datadog/android/api/storage/NoOpDataWriter;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/datadog/android/api/storage/NoOpDataWriter;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->g:Lcom/datadog/android/api/storage/DataWriter;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const-string/jumbo p1, "web-replay"

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->i:Ljava/lang/String;

    .line 39
    .line 40
    sget-object p1, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->k:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->j:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    .line 43
    .line 44
    return-void
.end method

.method private final a(Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/api/storage/DataWriter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/InternalLogger;",
            ")",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/webview/internal/storage/WebViewDataWriter;

    .line 2
    .line 3
    new-instance v1, Lcom/datadog/android/webview/internal/storage/WebViewEventSerializer;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/datadog/android/webview/internal/storage/WebViewEventSerializer;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lcom/datadog/android/webview/internal/storage/WebViewDataWriter;-><init>(Lcom/datadog/android/core/persistence/Serializer;Lcom/datadog/android/api/InternalLogger;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final synthetic access$getSTORAGE_CONFIGURATION$cp()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->k:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getDataWriter$dd_sdk_android_webview_release()Lcom/datadog/android/api/storage/DataWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/api/storage/DataWriter<",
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
    iget-object v0, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->g:Lcom/datadog/android/api/storage/DataWriter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitialized$dd_sdk_android_webview_release()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestFactory()Lcom/datadog/android/api/net/RequestFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->f:Lcom/datadog/android/api/net/RequestFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStorageConfiguration()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->j:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public onInitialize(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->a(Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/api/storage/DataWriter;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->g:Lcom/datadog/android/api/storage/DataWriter;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onStop()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/api/storage/NoOpDataWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/android/api/storage/NoOpDataWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->g:Lcom/datadog/android/api/storage/DataWriter;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setDataWriter$dd_sdk_android_webview_release(Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->g:Lcom/datadog/android/api/storage/DataWriter;

    .line 7
    .line 8
    return-void
.end method
