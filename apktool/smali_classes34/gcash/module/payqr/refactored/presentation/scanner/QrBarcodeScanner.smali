.class public final Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$DecodeCallback;,
        Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$ErrorCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0002=>B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\r\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\r\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R$\u0010\u001d\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR$\u0010%\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001c\u0010*\u001a\n \'*\u0004\u0018\u00010&0&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00105\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00104R\u0016\u00109\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010<\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006?"
    }
    d2 = {
        "Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;",
        "",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lgcash/module/payqr/refactored/presentation/scanner/QrScannerView;",
        "qrScannerView",
        "<init>",
        "(Landroidx/lifecycle/LifecycleOwner;Lgcash/module/payqr/refactored/presentation/scanner/QrScannerView;)V",
        "Landroidx/camera/lifecycle/ProcessCameraProvider;",
        "provider",
        "",
        "h",
        "(Landroidx/camera/lifecycle/ProcessCameraProvider;)V",
        "startPreview",
        "()V",
        "stopPreview",
        "releaseResources",
        "destroy",
        "a",
        "Landroidx/lifecycle/LifecycleOwner;",
        "b",
        "Lgcash/module/payqr/refactored/presentation/scanner/QrScannerView;",
        "Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$DecodeCallback;",
        "c",
        "Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$DecodeCallback;",
        "getDecodeCallback",
        "()Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$DecodeCallback;",
        "setDecodeCallback",
        "(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$DecodeCallback;)V",
        "decodeCallback",
        "Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$ErrorCallback;",
        "d",
        "Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$ErrorCallback;",
        "getErrorCallback",
        "()Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$ErrorCallback;",
        "setErrorCallback",
        "(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$ErrorCallback;)V",
        "errorCallback",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "e",
        "Landroid/content/Context;",
        "context",
        "Landroidx/camera/view/PreviewView;",
        "f",
        "Landroidx/camera/view/PreviewView;",
        "previewView",
        "Ljava/util/concurrent/ExecutorService;",
        "g",
        "Ljava/util/concurrent/ExecutorService;",
        "cameraExecutor",
        "Lcom/google/mlkit/vision/barcode/BarcodeScanner;",
        "Lcom/google/mlkit/vision/barcode/BarcodeScanner;",
        "barcodeScanner",
        "",
        "i",
        "Z",
        "isScanning",
        "j",
        "Landroidx/camera/lifecycle/ProcessCameraProvider;",
        "cameraProvider",
        "DecodeCallback",
        "ErrorCallback",
        "module-pay-via-code_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQrBarcodeScanner.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QrBarcodeScanner.kt\ngcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,154:1\n295#2,2:155\n*S KotlinDebug\n*F\n+ 1 QrBarcodeScanner.kt\ngcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner\n*L\n124#1:155,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/payqr/refactored/presentation/scanner/QrScannerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$DecodeCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$ErrorCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Landroid/content/Context;

.field private final f:Landroidx/camera/view/PreviewView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/google/mlkit/vision/barcode/BarcodeScanner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Landroidx/camera/lifecycle/ProcessCameraProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lgcash/module/payqr/refactored/presentation/scanner/QrScannerView;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/payqr/refactored/presentation/scanner/QrScannerView;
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
    const-string v0, "lifecycleOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "qrScannerView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->b:Lgcash/module/payqr/refactored/presentation/scanner/QrScannerView;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->e:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {p2}, Lgcash/module/payqr/refactored/presentation/scanner/QrScannerView;->getPreviewView()Landroidx/camera/view/PreviewView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->f:Landroidx/camera/view/PreviewView;

    .line 29
    .line 30
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "newSingleThreadExecutor(...)"

    .line 35
    .line 36
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->g:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    new-instance p1, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    new-array v0, p2, [I

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;->setBarcodeFormats(I[I)Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;->build()Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/google/mlkit/vision/barcode/BarcodeScanning;->getClient(Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;)Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "getClient(...)"

    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->h:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->i:Z

    .line 70
    .line 71
    return-void
.end method

.method public static synthetic a(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->l(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic b(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->j(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->n(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;)V

    return-void
.end method

.method public static synthetic e(Lcom/google/common/util/concurrent/ListenableFuture;Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->o(Lcom/google/common/util/concurrent/ListenableFuture;Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;)V

    return-void
.end method

.method public static synthetic f(Landroidx/camera/core/ImageProxy;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->m(Landroidx/camera/core/ImageProxy;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic g(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;Landroidx/camera/core/ImageProxy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->i(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;Landroidx/camera/core/ImageProxy;)V

    return-void
.end method

.method private final h(Landroidx/camera/lifecycle/ProcessCameraProvider;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeOptInUsageError"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroidx/camera/lifecycle/ProcessCameraProvider;->unbindAll()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroidx/camera/core/Preview$Builder;

    .line 24
    .line 25
    invoke-direct {v0}, Landroidx/camera/core/Preview$Builder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/camera/core/Preview$Builder;->build()Landroidx/camera/core/Preview;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->f:Landroidx/camera/view/PreviewView;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Landroidx/camera/core/Preview$SurfaceProvider;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroidx/camera/core/Preview;->setSurfaceProvider(Landroidx/camera/core/Preview$SurfaceProvider;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "also(...)"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Landroidx/camera/core/ImageAnalysis$Builder;

    .line 47
    .line 48
    invoke-direct {v2}, Landroidx/camera/core/ImageAnalysis$Builder;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v2, v3}, Landroidx/camera/core/ImageAnalysis$Builder;->setBackpressureStrategy(I)Landroidx/camera/core/ImageAnalysis$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Landroidx/camera/core/ImageAnalysis$Builder;->build()Landroidx/camera/core/ImageAnalysis;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v4, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->g:Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    new-instance v5, Lgcash/module/payqr/refactored/presentation/scanner/c;

    .line 63
    .line 64
    invoke-direct {v5, p0}, Lgcash/module/payqr/refactored/presentation/scanner/c;-><init>(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4, v5}, Landroidx/camera/core/ImageAnalysis;->setAnalyzer(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageAnalysis$Analyzer;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 74
    .line 75
    sget-object v4, Landroidx/camera/core/CameraSelector;->DEFAULT_BACK_CAMERA:Landroidx/camera/core/CameraSelector;

    .line 76
    .line 77
    const-string v5, "DEFAULT_BACK_CAMERA"

    .line 78
    .line 79
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x2

    .line 83
    new-array v5, v5, [Landroidx/camera/core/UseCase;

    .line 84
    .line 85
    aput-object v0, v5, v3

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    aput-object v2, v5, v0

    .line 89
    .line 90
    invoke-virtual {p1, v1, v4, v5}, Landroidx/camera/lifecycle/ProcessCameraProvider;->bindToLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/CameraSelector;[Landroidx/camera/core/UseCase;)Landroidx/camera/core/Camera;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p1

    .line 95
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->d:Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$ErrorCallback;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-interface {v0, p1}, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$ErrorCallback;->onError(Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    return-void
.end method

.method private static final i(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;Landroidx/camera/core/ImageProxy;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "imageProxy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->i:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getImage()Landroid/media/Image;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->close()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Landroidx/camera/core/ImageInfo;->getRotationDegrees()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0, v1}, Lcom/google/mlkit/vision/common/InputImage;->fromMediaImage(Landroid/media/Image;I)Lcom/google/mlkit/vision/common/InputImage;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "fromMediaImage(...)"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->h:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lcom/google/mlkit/vision/barcode/BarcodeScanner;->process(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/tasks/Task;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lgcash/module/payqr/refactored/presentation/scanner/d;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lgcash/module/payqr/refactored/presentation/scanner/d;-><init>(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lgcash/module/payqr/refactored/presentation/scanner/e;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lgcash/module/payqr/refactored/presentation/scanner/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lgcash/module/payqr/refactored/presentation/scanner/f;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lgcash/module/payqr/refactored/presentation/scanner/f;-><init>(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v0, Lgcash/module/payqr/refactored/presentation/scanner/g;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lgcash/module/payqr/refactored/presentation/scanner/g;-><init>(Landroidx/camera/core/ImageProxy;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static final j(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lcom/google/mlkit/vision/barcode/common/Barcode;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/google/mlkit/vision/barcode/common/Barcode;->getRawValue()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move v2, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 49
    :goto_2
    if-nez v2, :cond_2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_5
    const/4 v0, 0x0

    .line 53
    :goto_3
    check-cast v0, Lcom/google/mlkit/vision/barcode/common/Barcode;

    .line 54
    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_6
    iput-boolean v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->i:Z

    .line 61
    .line 62
    iget-object p0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->c:Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$DecodeCallback;

    .line 63
    .line 64
    if-eqz p0, :cond_8

    .line 65
    .line 66
    new-instance p1, Lgcash/module/payqr/refactored/presentation/scanner/BarcodeScanResult;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/mlkit/vision/barcode/common/Barcode;->getRawValue()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    const-string v1, ""

    .line 75
    .line 76
    :cond_7
    invoke-virtual {v0}, Lcom/google/mlkit/vision/barcode/common/Barcode;->getFormat()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-direct {p1, v1, v0}, Lgcash/module/payqr/refactored/presentation/scanner/BarcodeScanResult;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, p1}, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$DecodeCallback;->onDecoded(Lgcash/module/payqr/refactored/presentation/scanner/BarcodeScanResult;)V

    .line 84
    .line 85
    .line 86
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0
.end method

.method private static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final l(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->d:Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$ErrorCallback;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Exception;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$ErrorCallback;->onError(Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private static final m(Landroidx/camera/core/ImageProxy;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final n(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->f:Landroidx/camera/view/PreviewView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    :goto_1
    return-void

    .line 29
    :cond_2
    sget-object v0, Landroidx/camera/lifecycle/ProcessCameraProvider;->Companion:Landroidx/camera/lifecycle/ProcessCameraProvider$Companion;

    .line 30
    .line 31
    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->e:Landroid/content/Context;

    .line 32
    .line 33
    const-string v2, "context"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/camera/lifecycle/ProcessCameraProvider$Companion;->getInstance(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lgcash/module/payqr/refactored/presentation/scanner/b;

    .line 43
    .line 44
    invoke-direct {v1, v0, p0}, Lgcash/module/payqr/refactored/presentation/scanner/b;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->e:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final o(Lcom/google/common/util/concurrent/ListenableFuture;Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 6
    .line 7
    iput-object p0, p1, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->j:Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0}, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->h(Landroidx/camera/lifecycle/ProcessCameraProvider;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    iget-object p1, p1, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->d:Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$ErrorCallback;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$ErrorCallback;->onError(Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->releaseResources()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->j:Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->g:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->g:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->h:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/google/mlkit/vision/barcode/BarcodeScanner;->close()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final getDecodeCallback()Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$DecodeCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->c:Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$DecodeCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorCallback()Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$ErrorCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->d:Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$ErrorCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final releaseResources()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->j:Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 3
    .line 4
    return-void
.end method

.method public final setDecodeCallback(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$DecodeCallback;)V
    .locals 1
    .param p1    # Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$DecodeCallback;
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
    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->c:Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$DecodeCallback;

    .line 2
    .line 3
    return-void
.end method

.method public final setErrorCallback(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$ErrorCallback;)V
    .locals 1
    .param p1    # Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$ErrorCallback;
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
    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->d:Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$ErrorCallback;

    .line 2
    .line 3
    return-void
.end method

.method public final startPreview()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->f:Landroidx/camera/view/PreviewView;

    .line 24
    .line 25
    new-instance v1, Lgcash/module/payqr/refactored/presentation/scanner/a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lgcash/module/payqr/refactored/presentation/scanner/a;-><init>(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final stopPreview()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->j:Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/camera/lifecycle/ProcessCameraProvider;->unbindAll()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method
