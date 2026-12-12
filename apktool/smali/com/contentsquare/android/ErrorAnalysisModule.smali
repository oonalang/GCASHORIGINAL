.class public final Lcom/contentsquare/android/ErrorAnalysisModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/core/communication/StartableModule;
.implements Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;
.implements Lcom/contentsquare/core/statemanager/SdkStateObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B?\u0008\u0000\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/contentsquare/android/ErrorAnalysisModule;",
        "Lcom/contentsquare/android/core/communication/StartableModule;",
        "Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;",
        "Lcom/contentsquare/core/statemanager/SdkStateObserver;",
        "Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;",
        "libraryInterface",
        "Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;",
        "crashHandlerController",
        "Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;",
        "networkEventController",
        "Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;",
        "networkEventCounter",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "stateManager",
        "<init>",
        "(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;Lcom/contentsquare/core/statemanager/SdkStateManager;)V",
        "(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;)V",
        "error-analysis_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nErrorAnalysisModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ErrorAnalysisModule.kt\ncom/contentsquare/android/ErrorAnalysisModule\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,222:1\n1#2:223\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "libraryInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 22
    invoke-direct/range {v1 .. v8}, Lcom/contentsquare/android/ErrorAnalysisModule;-><init>(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;Lcom/contentsquare/core/statemanager/SdkStateManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p5

    const-string v2, "libraryInterface"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "stateManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->a:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 3
    iput-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 4
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "ErrorAnalysisModule"

    invoke-direct {v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    const/4 v6, 0x0

    if-nez p2, :cond_1

    .line 5
    new-instance v7, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;

    .line 6
    new-instance v0, Lcom/contentsquare/android/error/analysis/crash/CrashEventReporter;

    .line 7
    new-instance v2, Lcom/contentsquare/android/error/analysis/crash/CrashDataUploader;

    const/4 v3, 0x1

    invoke-direct {v2, v6, v3, v6}, Lcom/contentsquare/android/error/analysis/crash/CrashDataUploader;-><init>(Lcom/contentsquare/core/network/HttpClient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/android/error/analysis/crash/CrashEventReporter;-><init>(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/error/analysis/crash/CrashDataUploader;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, p1

    move-object v1, v0

    move-object v0, v7

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;-><init>(Lcom/contentsquare/android/error/analysis/crash/CrashEventReporter;Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/core/features/logging/Logger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    iput-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->d:Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;

    .line 10
    new-instance v7, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventUrlProcessor;

    invoke-direct {v7}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventUrlProcessor;-><init>()V

    .line 11
    new-instance v8, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;

    invoke-direct {v8}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;-><init>()V

    .line 12
    new-instance v3, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;

    const/4 v0, 0x3

    invoke-direct {v3, v6, v6, v0, v6}, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;-><init>([B[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    new-instance v2, Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;

    const/4 v0, 0x2

    invoke-direct {v2, p1, v6, v0, v6}, Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;-><init>(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    new-instance v9, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;

    invoke-direct {v9, v3, v2, p1}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;-><init>(Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;)V

    if-nez p3, :cond_3

    .line 15
    new-instance v10, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    .line 16
    new-instance v0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;-><init>(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    new-instance v2, Lcom/contentsquare/android/error/analysis/apierror/webview/WebViewNetworkEventProcessor;

    invoke-direct {v2, v7, v8, v9}, Lcom/contentsquare/android/error/analysis/apierror/webview/WebViewNetworkEventProcessor;-><init>(Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventUrlProcessor;Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;)V

    if-nez p4, :cond_2

    .line 18
    new-instance v1, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;

    invoke-direct {v1}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;-><init>()V

    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v3, p4

    :goto_2
    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    move-object v1, v0

    move-object v0, v10

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;-><init>(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/core/features/logging/Logger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object v0, p3

    :goto_3
    iput-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->e:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;Lcom/contentsquare/core/statemanager/SdkStateManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 20
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object p5

    :cond_4
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 21
    invoke-direct/range {p1 .. p6}, Lcom/contentsquare/android/ErrorAnalysisModule;-><init>(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->d:Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->isCrashReportingEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->f:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->d:Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->start(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->f:Landroid/content/Context;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->d:Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->stop()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->e:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->isApiErrorEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->e:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->start()V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iget-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->e:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->stop()V

    .line 51
    .line 52
    .line 53
    :goto_2
    iget-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->e:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->onConfigurationChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void

    .line 59
    :goto_3
    iget-object v1, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 60
    .line 61
    const-string v2, "Exception received while start/stop Error Analysis Module from config changed"

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final isApiErrorEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->e:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->isApiErrorEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isCrashReportingEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->d:Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->isCrashReportingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onConfigChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/contentsquare/android/ErrorAnalysisModule;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1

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
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "service"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "change"

    .line 13
    .line 14
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isDXA(Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/contentsquare/android/ErrorAnalysisModule;->a()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final onTrackingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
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
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "service"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "change"

    .line 13
    .line 14
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isDXA(Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/contentsquare/android/ErrorAnalysisModule;->a()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1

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

.method public final sendNetworkEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->e:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, p1, v2, v1, v2}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->sendNetworkEvent$default(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    iget-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 16
    .line 17
    const-string v1, "Exception received while sending api error"

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final sendReactNativeError(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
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
    const-string v0, "details"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->d:Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->sendReactNativeError(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setUrlMaskingPatterns(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    const-string v0, "patterns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/error/analysis/apierror/UrlMaskValidator;->INSTANCE:Lcom/contentsquare/android/error/analysis/apierror/UrlMaskValidator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/apierror/UrlMaskValidator;->validateUrlMaskingPatterns(Ljava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->e:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->setUrlMaskingPatterns(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->a:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 20
    .line 21
    const-string/jumbo v0, "set_url_masking_patterns"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;->collectApiCall(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final start(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iput-object p1, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->f:Landroid/content/Context;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->g:Z

    .line 10
    .line 11
    sget-object p1, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->Companion:Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;->getInstance()Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->setErrorAnalysisModule(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->d:Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->isCrashReportingEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->f:Landroid/content/Context;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->d:Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->start(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->f:Landroid/content/Context;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->d:Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->stop()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->e:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->isApiErrorEnabled()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->e:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->start()V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object p1, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->e:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->stop()V

    .line 66
    .line 67
    .line 68
    :goto_2
    iget-object p1, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->addObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_3
    iget-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 75
    .line 76
    const-string v1, "Exception received while starting Error Analysis Module"

    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final stop(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :try_start_0
    iput-object p1, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->f:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->g:Z

    .line 11
    .line 12
    sget-object v0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->Companion:Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;->getInstance()Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->setErrorAnalysisModule(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->d:Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->stop()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->e:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    iget-object v0, p0, Lcom/contentsquare/android/ErrorAnalysisModule;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 34
    .line 35
    const-string v1, "Exception received while stopping Error Analysis Module"

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 38
    .line 39
    .line 40
    return-void
.end method
