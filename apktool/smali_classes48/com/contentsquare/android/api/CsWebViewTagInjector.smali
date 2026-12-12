.class public final Lcom/contentsquare/android/api/CsWebViewTagInjector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/api/CsWebViewTagInjector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 02\u00020\u0001:\u00010B?\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ9\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0014\u001a\u00020\r2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001f\u001a\u00020\r2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001c\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ!\u0010!\u001a\u00020\r2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u0017\u0010\"\u001a\u00020\r2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010&\u001a\u00020\r2\u0008\u0010$\u001a\u0004\u0018\u00010\u001aH\u0000\u00a2\u0006\u0004\u0008%\u0010#J\u0017\u0010)\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008(\u0010\u0015R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010*R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010*R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010*R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010+R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010,R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "Lcom/contentsquare/android/api/CsWebViewTagInjector;",
        "",
        "",
        "tagId",
        "packageName",
        "userId",
        "Lcom/contentsquare/android/internal/features/webviewbridge/w;",
        "tagDownloader",
        "Lcom/contentsquare/android/core/system/DeviceInfo;",
        "deviceInfo",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/contentsquare/android/internal/features/webviewbridge/w;Lcom/contentsquare/android/core/system/DeviceInfo;)V",
        "Lkotlin/Function0;",
        "",
        "onTagDownloaded",
        "Lkotlin/Function1;",
        "onFetchLocalTag",
        "downloadTrackingTag",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "failureReason",
        "sendTelemetry",
        "(Ljava/lang/String;)V",
        "",
        "isLocal",
        "sendInjectionTelemetry",
        "(Z)V",
        "Landroid/webkit/WebView;",
        "view",
        "tagData",
        "injectLocalTag$library_release",
        "(Landroid/webkit/WebView;Ljava/lang/String;)V",
        "injectLocalTag",
        "injectRemoteTag$library_release",
        "injectRemoteTag",
        "injectTag",
        "(Landroid/webkit/WebView;)V",
        "webView",
        "addWebViewFlag$library_release",
        "addWebViewFlag",
        "reason",
        "logTagNotAvailable$library_release",
        "logTagNotAvailable",
        "Ljava/lang/String;",
        "Lcom/contentsquare/android/internal/features/webviewbridge/w;",
        "Lcom/contentsquare/android/core/system/DeviceInfo;",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "logger",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "Companion",
        "library_release"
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
.field public static final Companion:Lcom/contentsquare/android/api/CsWebViewTagInjector$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final deviceInfo:Lcom/contentsquare/android/core/system/DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final logger:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final packageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tagDownloader:Lcom/contentsquare/android/internal/features/webviewbridge/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tagId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lcom/contentsquare/android/api/CsWebViewTagInjector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/android/api/CsWebViewTagInjector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->Companion:Lcom/contentsquare/android/api/CsWebViewTagInjector$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/contentsquare/android/api/CsWebViewTagInjector;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/contentsquare/android/internal/features/webviewbridge/w;Lcom/contentsquare/android/core/system/DeviceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/contentsquare/android/internal/features/webviewbridge/w;Lcom/contentsquare/android/core/system/DeviceInfo;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/internal/features/webviewbridge/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/core/system/DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p4

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tagDownloader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->tagId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->packageName:Ljava/lang/String;

    move-object/from16 v3, p3

    .line 5
    iput-object v3, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->userId:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->tagDownloader:Lcom/contentsquare/android/internal/features/webviewbridge/w;

    move-object/from16 v2, p5

    .line 7
    iput-object v2, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->deviceInfo:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 8
    new-instance v2, Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v4, "CsWebViewTagInjector"

    invoke-direct {v2, v4}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    if-eqz p1, :cond_1

    .line 9
    iget-object v5, v1, Lcom/contentsquare/android/internal/features/webviewbridge/w;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    new-instance v8, Lcom/contentsquare/android/internal/features/webviewbridge/v;

    const/4 v2, 0x0

    invoke-direct {v8, v1, v2}, Lcom/contentsquare/android/internal/features/webviewbridge/v;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/w;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 11
    new-instance v5, Lcom/contentsquare/android/api/CsWebViewTagInjector$a;

    invoke-direct {v5, p0}, Lcom/contentsquare/android/api/CsWebViewTagInjector$a;-><init>(Lcom/contentsquare/android/api/CsWebViewTagInjector;)V

    .line 12
    sget-object v6, Lcom/contentsquare/android/internal/features/webviewbridge/s;->a:Lcom/contentsquare/android/internal/features/webviewbridge/s;

    .line 13
    const-string v2, "tagId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDownloaded"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTagNotAvailable"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v8, v1, Lcom/contentsquare/android/internal/features/webviewbridge/w;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lcom/contentsquare/android/internal/features/webviewbridge/t;

    move-object v2, p1

    move-object v4, p2

    move-object v0, v10

    invoke-direct/range {v0 .. v7}, Lcom/contentsquare/android/internal/features/webviewbridge/t;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/contentsquare/android/internal/features/webviewbridge/w;Lcom/contentsquare/android/core/system/DeviceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    .line 15
    sget-object p1, Lcom/contentsquare/android/api/CsWebViewTagInjector;->Companion:Lcom/contentsquare/android/api/CsWebViewTagInjector$Companion;

    invoke-static {p1}, Lcom/contentsquare/android/api/CsWebViewTagInjector$Companion;->access$provideTagId(Lcom/contentsquare/android/api/CsWebViewTagInjector$Companion;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_3

    .line 16
    sget-object p2, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    if-eqz p2, :cond_2

    .line 17
    iget-object p2, p2, Lcom/contentsquare/android/internal/features/initialize/d;->a:Landroid/app/Application;

    if-eqz p2, :cond_2

    .line 18
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_5

    .line 19
    sget-object p3, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    if-eqz p3, :cond_4

    .line 20
    sget-object p3, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    if-eqz p3, :cond_4

    .line 21
    invoke-virtual {p3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getUserId()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_4
    move-object p3, v0

    :cond_5
    :goto_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_6

    .line 22
    new-instance p4, Lcom/contentsquare/android/internal/features/webviewbridge/w;

    invoke-direct {p4}, Lcom/contentsquare/android/internal/features/webviewbridge/w;-><init>()V

    :cond_6
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_7

    .line 23
    sget-object p5, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    invoke-virtual {p5}, Lcom/contentsquare/android/core/CoreModule$Companion;->getInstance()Lcom/contentsquare/android/core/CoreModule;

    move-result-object p5

    if-eqz p5, :cond_8

    invoke-virtual {p5}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p5

    :cond_7
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_3

    :cond_8
    move-object p5, p3

    move-object p6, p4

    move-object p7, v0

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 24
    :goto_3
    invoke-direct/range {p2 .. p7}, Lcom/contentsquare/android/api/CsWebViewTagInjector;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/contentsquare/android/internal/features/webviewbridge/w;Lcom/contentsquare/android/core/system/DeviceInfo;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/contentsquare/android/api/CsWebViewTagInjector;->injectLocalTag$lambda$1(Ljava/lang/String;)V

    return-void
.end method

.method private static final addWebViewFlag$lambda$4(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/contentsquare/android/api/CsWebViewTagInjector;->addWebViewFlag$lambda$4(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/contentsquare/android/api/CsWebViewTagInjector;->injectRemoteTag$lambda$2(Ljava/lang/String;)V

    return-void
.end method

.method private final downloadTrackingTag(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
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
    iget-object v1, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->tagDownloader:Lcom/contentsquare/android/internal/features/webviewbridge/w;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->packageName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->userId:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lcom/contentsquare/android/api/CsWebViewTagInjector$b;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/contentsquare/android/api/CsWebViewTagInjector$b;-><init>(Lcom/contentsquare/android/api/CsWebViewTagInjector;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "tagId"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "packageName"

    .line 21
    .line 22
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onDownloaded"

    .line 26
    .line 27
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onFetchLocalTag"

    .line 31
    .line 32
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onTagNotAvailable"

    .line 36
    .line 37
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v9, v1, Lcom/contentsquare/android/internal/features/webviewbridge/w;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/u;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v3, p1

    .line 46
    move-object v6, p2

    .line 47
    move-object v7, p3

    .line 48
    invoke-direct/range {v0 .. v8}, Lcom/contentsquare/android/internal/features/webviewbridge/u;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/w;Lcom/contentsquare/android/api/CsWebViewTagInjector$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v6, v9

    .line 55
    move-object v9, v0

    .line 56
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final injectLocalTag$lambda$1(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private static final injectRemoteTag$lambda$2(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private final sendInjectionTelemetry(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string p1, "local"

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const-string p1, "remote"

    .line 7
    .line 8
    :goto_1
    const-string v0, "injectionType"

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [Lkotlin/Pair;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object p1, v0, v1

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->deviceInfo:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/contentsquare/android/core/system/DeviceInfo;->getActiveConnectionType()Lcom/contentsquare/android/core/system/ConnectionType;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/contentsquare/android/core/system/ConnectionType;->getValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v0, -0x1

    .line 40
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "connectionType"

    .line 45
    .line 46
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 50
    .line 51
    const-string v1, "tag_injection"

    .line 52
    .line 53
    invoke-virtual {v0, v1, p1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collect$library_release(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic sendInjectionTelemetry$default(Lcom/contentsquare/android/api/CsWebViewTagInjector;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/contentsquare/android/api/CsWebViewTagInjector;->sendInjectionTelemetry(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final sendTelemetry(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->tagId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move v0, v1

    .line 10
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v3, "tagAvailable"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v2, v2, [Lkotlin/Pair;

    .line 21
    .line 22
    aput-object v0, v2, v1

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->deviceInfo:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getActiveConnectionType()Lcom/contentsquare/android/core/system/ConnectionType;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/contentsquare/android/core/system/ConnectionType;->getValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v1, -0x1

    .line 44
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "connectionType"

    .line 49
    .line 50
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const-string v1, "failureReason"

    .line 56
    .line 57
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_3
    sget-object p1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 61
    .line 62
    const-string v1, "tag_injection"

    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collect$library_release(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static synthetic sendTelemetry$default(Lcom/contentsquare/android/api/CsWebViewTagInjector;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/contentsquare/android/api/CsWebViewTagInjector;->sendTelemetry(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final addWebViewFlag$library_release(Landroid/webkit/WebView;)V
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Lcom/contentsquare/android/api/f;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/contentsquare/android/api/f;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "window.CS_isWebView = true;"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public final injectLocalTag$library_release(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "tagData"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 7
    .line 8
    const-string v1, "[WebView] Injecting local tag into the WebView"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->p(Ljava/lang/String;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lcom/contentsquare/android/api/CsWebViewTagInjector;->sendInjectionTelemetry(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/api/CsWebViewTagInjector;->addWebViewFlag$library_release(Landroid/webkit/WebView;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "\n            if (!Array.from(document.getElementsByTagName(\"script\")).some(script => {\n            const src = script.src;\n            return src && src.includes(\"contentsquare.net\") && /t.*\\\\.contentsquare\\\\.net/.test(src);\n        })) {\n            window._uxa = window._uxa || [];           \n            window._uxa.push([\'setOption\', \'isWebView\', true]);\n            "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p2, "\n        }"

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lcom/contentsquare/android/api/h;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/contentsquare/android/api/h;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final injectRemoteTag$library_release(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "tagId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 7
    .line 8
    const-string v1, "[WebView] Injecting remote tag into the WebView"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->p(Ljava/lang/String;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lcom/contentsquare/android/api/CsWebViewTagInjector;->sendInjectionTelemetry(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/api/CsWebViewTagInjector;->addWebViewFlag$library_release(Landroid/webkit/WebView;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "(function () {\n    window._uxa = window._uxa || [];\n    window._uxa.push([\'setOption\', \'isWebView\', true]);\n\n    var newScriptSrc = \"https://t.contentsquare.net/uxa/"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p2, ".js\";\n    // match any subdomain of contentsquare.net in the old script\'s src\n    var oldScriptRegex = /https?:\\/\\/.*\\.contentsquare\\.net\\/wvt\\/web-view\\.js/;\n\n    var scripts = document.getElementsByTagName(\"script\");\n\n    // Remove old script if it matches the regex\n    for (var i = 0; i < scripts.length; i++) {\n        if (oldScriptRegex.test(scripts[i].src)) {\n            scripts[i].parentNode.removeChild(scripts[i]);\n            break; // Assuming there\'s only one instance of the old script\n        }\n    }\n\n    // Check if new script already exists\n    var scriptExists = Array.from(scripts).some(script => script.src === newScriptSrc);\n\n    // Inject new script if it doesn\'t exist\n    if (!scriptExists) {\n        var mt = document.createElement(\"script\");\n        mt.type = \"text/javascript\";\n        mt.async = true;\n        mt.src = newScriptSrc;\n        document.getElementsByTagName(\"head\")[0].appendChild(mt);\n    }\n})();"

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lcom/contentsquare/android/api/g;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/contentsquare/android/api/g;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final injectTag(Landroid/webkit/WebView;)V
    .locals 4
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->tagId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->tagId:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "null"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 25
    :goto_2
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "value"

    .line 32
    .line 33
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "is_tag_available_for_injection"

    .line 42
    .line 43
    invoke-virtual {v1, v3, v2}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collect$library_release(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->tagId:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    new-instance v1, Lcom/contentsquare/android/api/CsWebViewTagInjector$c;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, v0}, Lcom/contentsquare/android/api/CsWebViewTagInjector$c;-><init>(Lcom/contentsquare/android/api/CsWebViewTagInjector;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/contentsquare/android/api/CsWebViewTagInjector$d;

    .line 58
    .line 59
    invoke-direct {v2, p0, p1}, Lcom/contentsquare/android/api/CsWebViewTagInjector$d;-><init>(Lcom/contentsquare/android/api/CsWebViewTagInjector;Landroid/webkit/WebView;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0, v1, v2}, Lcom/contentsquare/android/api/CsWebViewTagInjector;->downloadTrackingTag(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void

    .line 66
    :cond_4
    const-string p1, "Tag ID is null or empty."

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/api/CsWebViewTagInjector;->logTagNotAvailable$library_release(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->tagDownloader:Lcom/contentsquare/android/internal/features/webviewbridge/w;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/contentsquare/android/internal/features/webviewbridge/w;->a()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final logTagNotAvailable$library_release(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "[WebView] Tracking tag is not available! - "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->p(Ljava/lang/String;)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/contentsquare/android/api/CsWebViewTagInjector;->sendTelemetry(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
