.class public final Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0016\u0010\u0016\u001a\u00020\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0019H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;",
        "Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;",
        "libraryInterface",
        "Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;",
        "asymmetricCryptor",
        "Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;",
        "symmetricCryptor",
        "Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;",
        "msTimer",
        "Lkotlin/Function0;",
        "",
        "(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lkotlin/jvm/functions/Function0;)V",
        "performanceManager",
        "Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;",
        "telemetrySender",
        "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;",
        "urlMaskingPatterns",
        "",
        "",
        "processEvent",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
        "rawEvent",
        "setUrlMaskingPatterns",
        "",
        "patterns",
        "",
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


# instance fields
.field private final asymmetricCryptor:Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final performanceManager:Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final symmetricCryptor:Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final telemetrySender:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final urlMaskingPatterns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;",
            "Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;",
            "Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "libraryInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asymmetricCryptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "symmetricCryptor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msTimer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 3
    iput-object p2, p0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->asymmetricCryptor:Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;

    .line 4
    iput-object p3, p0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->symmetricCryptor:Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;

    .line 5
    new-instance p2, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;

    invoke-direct {p2, p1}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;-><init>(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;)V

    iput-object p2, p0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->telemetrySender:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->urlMaskingPatterns:Ljava/util/List;

    .line 7
    new-instance p1, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;

    invoke-direct {p1, p4, p2}, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;-><init>(Lkotlin/jvm/functions/Function0;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)V

    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->performanceManager:Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 8
    sget-object p4, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor$1;->INSTANCE:Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor$1;

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;-><init>(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$getAsymmetricCryptor$p(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->asymmetricCryptor:Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLibraryInterface$p(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSymmetricCryptor$p(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->symmetricCryptor:Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTelemetrySender$p(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->telemetrySender:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUrlMaskingPatterns$p(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->urlMaskingPatterns:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public processEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "rawEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->performanceManager:Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;

    .line 7
    .line 8
    new-instance v1, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor$processEvent$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor$processEvent$1;-><init>(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->processEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lkotlin/jvm/functions/Function2;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public setUrlMaskingPatterns(Ljava/util/List;)V
    .locals 2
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->urlMaskingPatterns:Ljava/util/List;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->urlMaskingPatterns:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->urlMaskingPatterns:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0

    .line 23
    throw p1
.end method
