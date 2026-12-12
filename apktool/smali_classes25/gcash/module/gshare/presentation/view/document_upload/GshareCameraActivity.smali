.class public final Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;
.super Lgcash/module/gshare/presentation/view/document_upload/Hilt_GshareCameraActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/gshare/presentation/view/document_upload/Hilt_GshareCameraActivity<",
        "Lgcash/module/gshare/databinding/ActivityGshareCameraBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/GshareCameraViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 d2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001dB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u000f\u0010\u000b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u0011\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001b\u0010\u001d\u001a\u00020\u001b*\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0013\u0010\u001f\u001a\u00020\u001b*\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J#\u0010(\u001a\u00020\'*\u00020\u00112\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010+\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010.\u001a\u00020-2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020$2\u0006\u00100\u001a\u00020$H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020-2\u0006\u00103\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u00084\u00105J\u0015\u00107\u001a\u0004\u0018\u00010\u0016*\u000206H\u0002\u00a2\u0006\u0004\u00087\u00108J\u000f\u0010:\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u0019\u0010>\u001a\u00020\t2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0014\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008@\u0010\u0005J\u000f\u0010A\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008A\u0010\u0005J\u0017\u0010C\u001a\u00020\t2\u0006\u0010B\u001a\u00020<H\u0014\u00a2\u0006\u0004\u0008C\u0010?J\u000f\u0010D\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008D\u0010\u0005R\u001b\u0010I\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010P\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u001c\u0010U\u001a\n R*\u0004\u0018\u00010Q0Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010X\u001a\u00020V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010KR\u0016\u0010[\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010]\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010ER\u0016\u0010_\u001a\u00020V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010KR\u001a\u0010c\u001a\u0008\u0012\u0004\u0012\u0002090`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010b\u00a8\u0006e"
    }
    d2 = {
        "Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/gshare/databinding/ActivityGshareCameraBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/GshareCameraViewModel;",
        "<init>",
        "()V",
        "",
        "Z0",
        "()Z",
        "",
        "h1",
        "U0",
        "Landroidx/camera/core/ImageProxy;",
        "imageProxy",
        "S0",
        "(Landroidx/camera/core/ImageProxy;)V",
        "V0",
        "Landroid/graphics/RectF;",
        "X0",
        "()Landroid/graphics/RectF;",
        "Ljava/io/File;",
        "tempFile",
        "Landroid/net/Uri;",
        "targetUri",
        "normalizedRect",
        "j1",
        "(Ljava/io/File;Landroid/net/Uri;Landroid/graphics/RectF;)Z",
        "Landroid/graphics/Bitmap;",
        "file",
        "i1",
        "(Landroid/graphics/Bitmap;Ljava/io/File;)Landroid/graphics/Bitmap;",
        "e1",
        "(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;",
        "uri",
        "k1",
        "(Landroid/net/Uri;)V",
        "",
        "width",
        "height",
        "Landroid/graphics/Rect;",
        "l1",
        "(Landroid/graphics/RectF;II)Landroid/graphics/Rect;",
        "area",
        "W0",
        "(Landroidx/camera/core/ImageProxy;Landroid/graphics/Rect;)Z",
        "",
        "b1",
        "(Landroidx/camera/core/ImageProxy;Landroid/graphics/Rect;)D",
        "pixel",
        "d1",
        "(I)I",
        "bitmap",
        "a1",
        "(Landroid/graphics/Bitmap;)D",
        "Landroid/content/Intent;",
        "Y0",
        "(Landroid/content/Intent;)Landroid/net/Uri;",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "onPause",
        "outState",
        "onSaveInstanceState",
        "onDestroy",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/gshare/presentation/viewmodel/GshareCameraViewModel;",
        "viewModel",
        "Landroidx/camera/view/LifecycleCameraController;",
        "J",
        "Landroidx/camera/view/LifecycleCameraController;",
        "cameraController",
        "K",
        "Landroid/net/Uri;",
        "outputUri",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "L",
        "Ljava/util/concurrent/ExecutorService;",
        "cameraExecutor",
        "",
        "M",
        "lastImageAnalysisElapsedMs",
        "N",
        "Z",
        "captureInProgress",
        "O",
        "consecutiveDocumentFrames",
        "P",
        "lastCaptureAttemptTimestampMs",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Q",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "permissionLauncher",
        "Companion",
        "module-gshare_prodRelease"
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
        "SMAP\nGshareCameraActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GshareCameraActivity.kt\ngcash/module/gshare/presentation/view/document_upload/GshareCameraActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,584:1\n70#2,11:585\n1#3:596\n*S KotlinDebug\n*F\n+ 1 GshareCameraActivity.kt\ngcash/module/gshare/presentation/view/document_upload/GshareCameraActivity\n*L\n130#1:585,11\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_OUTPUT_URI:Ljava/lang/String; = "gcash.module.gshare.GshareCameraActivity.EXTRA_OUTPUT_URI"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Landroidx/camera/view/LifecycleCameraController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final L:Ljava/util/concurrent/ExecutorService;

.field private volatile M:J

.field private N:Z

.field private O:I

.field private P:J

.field private final Q:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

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
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->Companion:Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$1;->INSTANCE:Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_GshareCameraActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/gshare/presentation/viewmodel/GshareCameraViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->L:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    .line 42
    .line 43
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/d;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/d;-><init>(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->Q:Landroidx/activity/result/ActivityResultLauncher;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic O0(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Landroidx/camera/core/ImageProxy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->S0(Landroidx/camera/core/ImageProxy;)V

    return-void
.end method

.method public static synthetic P0(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->T0(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->g1(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Z)V

    return-void
.end method

.method public static synthetic R0(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->f1(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Landroid/view/View;)V

    return-void
.end method

.method private final S0(Landroidx/camera/core/ImageProxy;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->M:J

    .line 24
    .line 25
    sub-long v2, v0, v2

    .line 26
    .line 27
    const-wide/16 v4, 0xb4

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-gez v2, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->close()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lgcash/module/gshare/databinding/ActivityGshareCameraBinding;

    .line 42
    .line 43
    iget-object v2, v2, Lgcash/module/gshare/databinding/ActivityGshareCameraBinding;->previewView:Landroidx/camera/view/PreviewView;

    .line 44
    .line 45
    const-string v3, "previewView"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v3, :cond_8

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    new-instance v4, Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lgcash/module/gshare/databinding/ActivityGshareCameraBinding;

    .line 70
    .line 71
    iget-object v5, v5, Lgcash/module/gshare/databinding/ActivityGshareCameraBinding;->overlayView:Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;

    .line 72
    .line 73
    invoke-virtual {v5}, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->getCaptureFrameRect()Landroid/graphics/RectF;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-direct {v4, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/4 v6, 0x0

    .line 85
    cmpg-float v5, v5, v6

    .line 86
    .line 87
    if-lez v5, :cond_7

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    cmpg-float v5, v5, v6

    .line 94
    .line 95
    if-gtz v5, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iput-wide v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->M:J

    .line 99
    .line 100
    invoke-static {v4, p1, v3, v2}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivityKt;->access$mapViewRectToImageProxyRect(Landroid/graphics/RectF;Landroidx/camera/core/ImageProxy;II)Landroid/graphics/Rect;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    :try_start_0
    invoke-direct {p0, p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->W0(Landroidx/camera/core/ImageProxy;Landroid/graphics/Rect;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-direct {p0, p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->b1(Landroidx/camera/core/ImageProxy;Landroid/graphics/Rect;)D

    .line 112
    .line 113
    .line 114
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    const-wide/high16 v5, 0x404a000000000000L    # 52.0

    .line 116
    .line 117
    cmpl-double v0, v3, v5

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    if-ltz v0, :cond_5

    .line 121
    .line 122
    move v0, v3

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move v0, v1

    .line 125
    :goto_1
    if-eqz v2, :cond_6

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    move v1, v3

    .line 130
    :catch_0
    :cond_6
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->close()V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lgcash/module/gshare/presentation/view/document_upload/g;

    .line 134
    .line 135
    invoke-direct {p1, p0, v1}, Lgcash/module/gshare/presentation/view/document_upload/g;-><init>(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    :goto_2
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->close()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_8
    :goto_3
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->close()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_9
    :goto_4
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->close()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private static final T0(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Z)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->N:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget p1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->O:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    const/4 p1, 0x0

    .line 29
    :goto_1
    iput p1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->O:I

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget p1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->O:I

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-lt p1, v2, :cond_4

    .line 39
    .line 40
    iget-wide v2, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->P:J

    .line 41
    .line 42
    sub-long v2, v0, v2

    .line 43
    .line 44
    const-wide/16 v4, 0x384

    .line 45
    .line 46
    cmp-long p1, v2, v4

    .line 47
    .line 48
    if-ltz p1, :cond_4

    .line 49
    .line 50
    iput-wide v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->P:J

    .line 51
    .line 52
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->V0()V

    .line 53
    .line 54
    .line 55
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0
.end method

.method private final U0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->J:Landroidx/camera/view/LifecycleCameraController;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->Z0()Z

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
    :try_start_0
    new-instance v0, Landroidx/camera/view/LifecycleCameraController;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Landroidx/camera/view/LifecycleCameraController;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Landroidx/camera/core/CameraSelector;->DEFAULT_BACK_CAMERA:Landroidx/camera/core/CameraSelector;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/camera/view/CameraController;->setCameraSelector(Landroidx/camera/core/CameraSelector;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroidx/camera/view/CameraController;->setImageCaptureMode(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroidx/camera/view/CameraController;->setImageAnalysisBackpressureStrategy(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->L:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/e;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lgcash/module/gshare/presentation/view/document_upload/e;-><init>(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroidx/camera/view/CameraController;->setImageAnalysisAnalyzer(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageAnalysis$Analyzer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroidx/camera/view/LifecycleCameraController;->bindToLifecycle(Landroidx/lifecycle/LifecycleOwner;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->J:Landroidx/camera/view/LifecycleCameraController;

    .line 44
    .line 45
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lgcash/module/gshare/databinding/ActivityGshareCameraBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityGshareCameraBinding;->previewView:Landroidx/camera/view/PreviewView;

    .line 52
    .line 53
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->J:Landroidx/camera/view/LifecycleCameraController;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/camera/view/PreviewView;->setController(Landroidx/camera/view/CameraController;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method private final V0()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->J:Landroidx/camera/view/LifecycleCameraController;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_2
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->K:Landroid/net/Uri;

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    :goto_1
    return-void

    .line 16
    :cond_3
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->X0()Landroid/graphics/RectF;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    iput-boolean v3, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->N:Z

    .line 22
    .line 23
    new-instance v3, Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v8, "gshare_cam_"

    .line 39
    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v5, ".jpg"

    .line 47
    .line 48
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;

    .line 59
    .line 60
    invoke-direct {v4, v3}, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;-><init>(Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->build()Landroidx/camera/core/ImageCapture$OutputFileOptions;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v5, "build(...)"

    .line 68
    .line 69
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->L:Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    new-instance v6, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;

    .line 75
    .line 76
    invoke-direct {v6, p0, v3, v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Ljava/io/File;Landroid/net/Uri;Landroid/graphics/RectF;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4, v5, v6}, Landroidx/camera/view/CameraController;->takePicture(Landroidx/camera/core/ImageCapture$OutputFileOptions;Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageCapture$OnImageSavedCallback;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final W0(Landroidx/camera/core/ImageProxy;Landroid/graphics/Rect;)Z
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Landroidx/camera/core/ImageProxy;->getPlanes()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getPlanes(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroidx/camera/core/ImageProxy$PlaneProxy;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    invoke-interface {v1}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getBuffer()Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "getBuffer(...)"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getRowStride()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-interface {v1}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getPixelStride()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x2

    .line 41
    invoke-static {v1, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    div-int/lit8 v7, v7, 0x4

    .line 50
    .line 51
    add-int/2addr v7, v6

    .line 52
    new-array v6, v7, [I

    .line 53
    .line 54
    move v8, v2

    .line 55
    :goto_1
    const/4 v9, -0x1

    .line 56
    if-ge v8, v7, :cond_2

    .line 57
    .line 58
    aput v9, v6, v8

    .line 59
    .line 60
    add-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget v8, v0, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    const-wide/16 v10, 0x0

    .line 66
    .line 67
    move/from16 p1, v2

    .line 68
    .line 69
    move/from16 v14, p1

    .line 70
    .line 71
    move v15, v14

    .line 72
    move-wide v12, v10

    .line 73
    :goto_2
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 74
    .line 75
    if-ge v8, v2, :cond_7

    .line 76
    .line 77
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    mul-int v16, v8, v4

    .line 80
    .line 81
    move/from16 v18, v5

    .line 82
    .line 83
    move/from16 v5, p1

    .line 84
    .line 85
    :goto_3
    move/from16 v17, v9

    .line 86
    .line 87
    iget v9, v0, Landroid/graphics/Rect;->right:I

    .line 88
    .line 89
    if-ge v2, v9, :cond_6

    .line 90
    .line 91
    mul-int v9, v2, v1

    .line 92
    .line 93
    add-int v9, v16, v9

    .line 94
    .line 95
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    and-int/lit16 v9, v9, 0xff

    .line 100
    .line 101
    move/from16 v19, v1

    .line 102
    .line 103
    int-to-double v0, v9

    .line 104
    add-double/2addr v10, v0

    .line 105
    mul-int v0, v9, v9

    .line 106
    .line 107
    int-to-double v0, v0

    .line 108
    add-double/2addr v12, v0

    .line 109
    add-int/lit8 v14, v14, 0x1

    .line 110
    .line 111
    const/16 v0, 0x1c

    .line 112
    .line 113
    if-ltz v17, :cond_3

    .line 114
    .line 115
    sub-int v1, v9, v17

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-lt v1, v0, :cond_3

    .line 122
    .line 123
    add-int/lit8 v15, v15, 0x1

    .line 124
    .line 125
    :cond_3
    if-ge v5, v7, :cond_4

    .line 126
    .line 127
    aget v1, v6, v5

    .line 128
    .line 129
    if-ltz v1, :cond_4

    .line 130
    .line 131
    sub-int v1, v9, v1

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-lt v1, v0, :cond_4

    .line 138
    .line 139
    add-int/lit8 v15, v15, 0x1

    .line 140
    .line 141
    :cond_4
    if-ge v5, v7, :cond_5

    .line 142
    .line 143
    aput v9, v6, v5

    .line 144
    .line 145
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x4

    .line 148
    .line 149
    move-object/from16 v0, p2

    .line 150
    .line 151
    move/from16 v1, v19

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move/from16 v19, v1

    .line 155
    .line 156
    add-int/lit8 v8, v8, 0x4

    .line 157
    .line 158
    move-object/from16 v0, p2

    .line 159
    .line 160
    move/from16 v5, v18

    .line 161
    .line 162
    const/4 v9, -0x1

    .line 163
    goto :goto_2

    .line 164
    :cond_7
    move/from16 v18, v5

    .line 165
    .line 166
    const/16 v0, 0x78

    .line 167
    .line 168
    if-ge v14, v0, :cond_8

    .line 169
    .line 170
    return p1

    .line 171
    :cond_8
    int-to-double v0, v14

    .line 172
    div-double/2addr v10, v0

    .line 173
    div-double/2addr v12, v0

    .line 174
    mul-double v2, v10, v10

    .line 175
    .line 176
    sub-double/2addr v12, v2

    .line 177
    int-to-double v2, v15

    .line 178
    div-double/2addr v2, v0

    .line 179
    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    cmpg-double v0, v0, v2

    .line 185
    .line 186
    if-gtz v0, :cond_9

    .line 187
    .line 188
    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    .line 189
    .line 190
    cmpg-double v0, v2, v0

    .line 191
    .line 192
    if-gtz v0, :cond_9

    .line 193
    .line 194
    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    .line 195
    .line 196
    cmpl-double v0, v12, v0

    .line 197
    .line 198
    if-lez v0, :cond_9

    .line 199
    .line 200
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 201
    .line 202
    cmpg-double v0, v0, v10

    .line 203
    .line 204
    if-gtz v0, :cond_9

    .line 205
    .line 206
    const-wide v0, 0x406d600000000000L    # 235.0

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    cmpg-double v0, v10, v0

    .line 212
    .line 213
    if-gtz v0, :cond_9

    .line 214
    .line 215
    return v18

    .line 216
    :cond_9
    return p1
.end method

.method private final X0()Landroid/graphics/RectF;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gshare/databinding/ActivityGshareCameraBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityGshareCameraBinding;->previewView:Landroidx/camera/view/PreviewView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lgcash/module/gshare/databinding/ActivityGshareCameraBinding;

    .line 19
    .line 20
    iget-object v1, v1, Lgcash/module/gshare/databinding/ActivityGshareCameraBinding;->previewView:Landroidx/camera/view/PreviewView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    const/4 v2, 0x0

    .line 28
    cmpg-float v3, v0, v2

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-lez v3, :cond_3

    .line 32
    .line 33
    cmpg-float v3, v1, v2

    .line 34
    .line 35
    if-gtz v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lgcash/module/gshare/databinding/ActivityGshareCameraBinding;

    .line 43
    .line 44
    iget-object v3, v3, Lgcash/module/gshare/databinding/ActivityGshareCameraBinding;->overlayView:Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;

    .line 45
    .line 46
    invoke-virtual {v3}, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->getCaptureFrameRect()Landroid/graphics/RectF;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    cmpg-float v5, v5, v2

    .line 55
    .line 56
    if-lez v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    cmpg-float v5, v5, v2

    .line 63
    .line 64
    if-gtz v5, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v4, Landroid/graphics/RectF;

    .line 68
    .line 69
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    div-float/2addr v5, v0

    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v5, v2, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget v7, v3, Landroid/graphics/RectF;->top:F

    .line 79
    .line 80
    div-float/2addr v7, v1

    .line 81
    invoke-static {v7, v2, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget v8, v3, Landroid/graphics/RectF;->right:F

    .line 86
    .line 87
    div-float/2addr v8, v0

    .line 88
    invoke-static {v8, v2, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 93
    .line 94
    div-float/2addr v3, v1

    .line 95
    invoke-static {v3, v2, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-direct {v4, v5, v7, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    return-object v4
.end method

.method private final Y0(Landroid/content/Intent;)Landroid/net/Uri;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const-string v2, "gcash.module.gshare.GshareCameraActivity.EXTRA_OUTPUT_URI"

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    const-class v0, Landroid/net/Uri;

    .line 10
    .line 11
    invoke-static {p1, v2, v0}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/net/Uri;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/net/Uri;

    .line 23
    .line 24
    return-object p1
.end method

.method private final Z0()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "android.permission.CAMERA"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private final a1(Landroid/graphics/Bitmap;)D
    .locals 18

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v6, 0x9

    .line 14
    .line 15
    if-lt v2, v6, :cond_1

    .line 16
    .line 17
    if-ge v3, v6, :cond_2

    .line 18
    .line 19
    :cond_1
    const-wide/16 v16, 0x0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/16 v7, 0x2d0

    .line 28
    .line 29
    if-le v6, v7, :cond_3

    .line 30
    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/16 v7, 0x190

    .line 39
    .line 40
    if-le v6, v7, :cond_4

    .line 41
    .line 42
    const/4 v6, 0x5

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    const/4 v6, 0x3

    .line 45
    :goto_1
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    move v9, v7

    .line 48
    const-wide/16 v10, 0x0

    .line 49
    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    :goto_2
    add-int/lit8 v14, v3, -0x1

    .line 53
    .line 54
    if-ge v9, v14, :cond_6

    .line 55
    .line 56
    move v14, v7

    .line 57
    :goto_3
    add-int/lit8 v15, v2, -0x1

    .line 58
    .line 59
    if-ge v14, v15, :cond_5

    .line 60
    .line 61
    invoke-virtual {v1, v14, v9}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    invoke-direct {v0, v15}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->d1(I)I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    mul-int/lit8 v15, v15, 0x4

    .line 70
    .line 71
    const-wide/16 v16, 0x0

    .line 72
    .line 73
    add-int/lit8 v4, v14, -0x1

    .line 74
    .line 75
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-direct {v0, v4}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->d1(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    sub-int/2addr v15, v4

    .line 84
    add-int/lit8 v4, v14, 0x1

    .line 85
    .line 86
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-direct {v0, v4}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->d1(I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sub-int/2addr v15, v4

    .line 95
    add-int/lit8 v4, v9, -0x1

    .line 96
    .line 97
    invoke-virtual {v1, v14, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-direct {v0, v4}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->d1(I)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    sub-int/2addr v15, v4

    .line 106
    add-int/lit8 v4, v9, 0x1

    .line 107
    .line 108
    invoke-virtual {v1, v14, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-direct {v0, v4}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->d1(I)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sub-int/2addr v15, v4

    .line 117
    int-to-double v4, v15

    .line 118
    add-double/2addr v10, v4

    .line 119
    mul-double/2addr v4, v4

    .line 120
    add-double/2addr v12, v4

    .line 121
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    add-int/2addr v14, v6

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    const-wide/16 v16, 0x0

    .line 126
    .line 127
    add-int/2addr v9, v6

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    const-wide/16 v16, 0x0

    .line 130
    .line 131
    const/16 v1, 0x18

    .line 132
    .line 133
    if-ge v8, v1, :cond_7

    .line 134
    .line 135
    return-wide v16

    .line 136
    :cond_7
    int-to-double v1, v8

    .line 137
    div-double/2addr v10, v1

    .line 138
    div-double/2addr v12, v1

    .line 139
    mul-double/2addr v10, v10

    .line 140
    sub-double/2addr v12, v10

    .line 141
    return-wide v12

    .line 142
    :goto_4
    return-wide v16
.end method

.method public static final synthetic access$saveCroppedCapture(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Ljava/io/File;Landroid/net/Uri;Landroid/graphics/RectF;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->j1(Ljava/io/File;Landroid/net/Uri;Landroid/graphics/RectF;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setCaptureInProgress$p(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setConsecutiveDocumentFrames$p(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->O:I

    .line 2
    .line 3
    return-void
.end method

.method private final b1(Landroidx/camera/core/ImageProxy;Landroid/graphics/Rect;)D
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Landroidx/camera/core/ImageProxy;->getPlanes()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getPlanes(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroidx/camera/core/ImageProxy$PlaneProxy;

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-wide v2

    .line 23
    :cond_1
    invoke-interface {v1}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getBuffer()Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "getBuffer(...)"

    .line 28
    .line 29
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getRowStride()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-interface {v1}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getPixelStride()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x2

    .line 42
    invoke-static {v1, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v8, v0, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    iget v9, v0, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-interface/range {p1 .. p1}, Landroidx/camera/core/ImageProxy;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    sub-int/2addr v10, v7

    .line 63
    iget v11, v0, Landroid/graphics/Rect;->right:I

    .line 64
    .line 65
    sub-int/2addr v11, v6

    .line 66
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-interface/range {p1 .. p1}, Landroidx/camera/core/ImageProxy;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    sub-int/2addr v11, v7

    .line 75
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 76
    .line 77
    sub-int/2addr v0, v6

    .line 78
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sub-int v6, v10, v8

    .line 83
    .line 84
    const/4 v7, 0x4

    .line 85
    if-lt v6, v7, :cond_2

    .line 86
    .line 87
    sub-int v6, v0, v9

    .line 88
    .line 89
    if-ge v6, v7, :cond_3

    .line 90
    .line 91
    :cond_2
    move-wide/from16 v17, v2

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/4 v6, 0x0

    .line 95
    move-wide v11, v2

    .line 96
    move-wide v13, v11

    .line 97
    :goto_1
    if-ge v9, v0, :cond_5

    .line 98
    .line 99
    move v15, v8

    .line 100
    :goto_2
    if-ge v15, v10, :cond_4

    .line 101
    .line 102
    invoke-static {v4, v5, v1, v15, v9}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->c1(Ljava/nio/ByteBuffer;IIII)I

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    mul-int/lit8 v16, v16, 0x4

    .line 107
    .line 108
    move-wide/from16 v17, v2

    .line 109
    .line 110
    add-int/lit8 v2, v15, -0x1

    .line 111
    .line 112
    invoke-static {v4, v5, v1, v2, v9}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->c1(Ljava/nio/ByteBuffer;IIII)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    sub-int v16, v16, v2

    .line 117
    .line 118
    add-int/lit8 v2, v15, 0x1

    .line 119
    .line 120
    invoke-static {v4, v5, v1, v2, v9}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->c1(Ljava/nio/ByteBuffer;IIII)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    sub-int v16, v16, v2

    .line 125
    .line 126
    add-int/lit8 v2, v9, -0x1

    .line 127
    .line 128
    invoke-static {v4, v5, v1, v15, v2}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->c1(Ljava/nio/ByteBuffer;IIII)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    sub-int v16, v16, v2

    .line 133
    .line 134
    add-int/lit8 v2, v9, 0x1

    .line 135
    .line 136
    invoke-static {v4, v5, v1, v15, v2}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->c1(Ljava/nio/ByteBuffer;IIII)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    sub-int v2, v16, v2

    .line 141
    .line 142
    int-to-double v2, v2

    .line 143
    add-double/2addr v11, v2

    .line 144
    mul-double/2addr v2, v2

    .line 145
    add-double/2addr v13, v2

    .line 146
    add-int/lit8 v6, v6, 0x1

    .line 147
    .line 148
    add-int/lit8 v15, v15, 0x3

    .line 149
    .line 150
    move-wide/from16 v2, v17

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move-wide/from16 v17, v2

    .line 154
    .line 155
    add-int/lit8 v9, v9, 0x3

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move-wide/from16 v17, v2

    .line 159
    .line 160
    const/16 v0, 0x18

    .line 161
    .line 162
    if-ge v6, v0, :cond_6

    .line 163
    .line 164
    return-wide v17

    .line 165
    :cond_6
    int-to-double v0, v6

    .line 166
    div-double/2addr v11, v0

    .line 167
    div-double/2addr v13, v0

    .line 168
    mul-double/2addr v11, v11

    .line 169
    sub-double/2addr v13, v11

    .line 170
    return-wide v13

    .line 171
    :goto_3
    return-wide v17
.end method

.method private static final c1(Ljava/nio/ByteBuffer;IIII)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/2addr p4, p1

    .line 2
    mul-int/2addr p3, p2

    .line 3
    add-int/2addr p4, p3

    .line 4
    invoke-virtual {p0, p4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    and-int/lit16 p0, p0, 0xff

    .line 9
    .line 10
    return p0
.end method

.method private final d1(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    shr-int/lit8 v0, p1, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1e

    .line 6
    .line 7
    shr-int/lit8 v1, p1, 0x8

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    mul-int/lit8 v1, v1, 0x3b

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    and-int/lit16 p1, p1, 0xff

    .line 15
    .line 16
    mul-int/lit8 p1, p1, 0xb

    .line 17
    .line 18
    add-int/2addr v0, p1

    .line 19
    div-int/lit8 v0, v0, 0x64

    .line 20
    .line 21
    return v0
.end method

.method private final e1(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lt v0, v1, :cond_2

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_2
    new-instance v7, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    const/high16 v0, 0x42b40000    # 90.0f

    .line 32
    .line 33
    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    move-object v2, p1

    .line 48
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "createBitmap(...)"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-object p1
.end method

.method private static final f1(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final g1(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    :cond_1
    return-void
.end method

.method private final h1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->N:Z

    .line 3
    .line 4
    iput v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->O:I

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->M:J

    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->J:Landroidx/camera/view/LifecycleCameraController;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/camera/view/CameraController;->clearImageAnalysisAnalyzer()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->J:Landroidx/camera/view/LifecycleCameraController;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/camera/view/LifecycleCameraController;->unbind()V

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lgcash/module/gshare/databinding/ActivityGshareCameraBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityGshareCameraBinding;->previewView:Landroidx/camera/view/PreviewView;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroidx/camera/view/PreviewView;->setController(Landroidx/camera/view/CameraController;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->J:Landroidx/camera/view/LifecycleCameraController;

    .line 37
    .line 38
    return-void
.end method

.method private final i1(Landroid/graphics/Bitmap;Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/exifinterface/media/ExifInterface;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p2}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/exifinterface/media/ExifInterface;->getRotationDegrees()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    new-instance v5, Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 20
    .line 21
    .line 22
    int-to-float p2, p2

    .line 23
    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v0, p1

    .line 38
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "createBitmap(...)"

    .line 43
    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-object p1
.end method

.method private final j1(Ljava/io/File;Landroid/net/Uri;Landroid/graphics/RectF;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    invoke-direct {p0, v0, p1}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->i1(Landroid/graphics/Bitmap;Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->e1(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {p0, p3, v0, v2}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->l1(Landroid/graphics/RectF;II)Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-nez p3, :cond_3

    .line 36
    .line 37
    :cond_2
    new-instance p3, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {p3, v1, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    iget v2, p3, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-static {p1, v0, v2, v3, p3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const-string v0, "createBitmap(...)"

    .line 67
    .line 68
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p3}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->a1(Landroid/graphics/Bitmap;)D

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    const-wide/high16 v4, 0x4043000000000000L    # 38.0

    .line 76
    .line 77
    cmpg-double v0, v2, v4

    .line 78
    .line 79
    if-gez v0, :cond_5

    .line 80
    .line 81
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v2, "wt"

    .line 99
    .line 100
    invoke-virtual {v0, p2, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 107
    .line 108
    const/16 v2, 0x5f

    .line 109
    .line 110
    invoke-virtual {p3, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 111
    .line 112
    .line 113
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    :catchall_1
    move-exception p2

    .line 122
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw p2

    .line 126
    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    .line 127
    .line 128
    invoke-direct {p0, p2}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->k1(Landroid/net/Uri;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_8

    .line 136
    .line 137
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 138
    .line 139
    .line 140
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 141
    .line 142
    .line 143
    return v1
.end method

.method private final k1(Landroid/net/Uri;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "rw"

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :try_start_1
    new-instance v1, Landroidx/exifinterface/media/ExifInterface;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/FileDescriptor;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "Orientation"

    .line 26
    .line 27
    const-string v3, "1"

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface;->saveAttributes()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 44
    :catchall_2
    move-exception v1

    .line 45
    :try_start_4
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final l1(Landroid/graphics/RectF;II)Landroid/graphics/Rect;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    int-to-float v1, p2

    .line 4
    mul-float/2addr v0, v1

    .line 5
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v2, p2, -0x1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    int-to-float v4, p3

    .line 19
    mul-float/2addr v2, v4

    .line 20
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/lit8 v5, p3, -0x1

    .line 25
    .line 26
    invoke-static {v2, v3, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 31
    .line 32
    mul-float/2addr v3, v1

    .line 33
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v3, v0, 0x1

    .line 38
    .line 39
    invoke-static {v1, v3, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 44
    .line 45
    mul-float/2addr p1, v4

    .line 46
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    add-int/lit8 v1, v2, 0x1

    .line 51
    .line 52
    invoke-static {p1, v1, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance p3, Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-direct {p3, v0, v2, p2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 59
    .line 60
    .line 61
    return-object p3
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSimpleName(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_GshareCameraActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public bridge synthetic getViewModel()Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/GshareCameraViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/gshare/presentation/viewmodel/GshareCameraViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/presentation/viewmodel/GshareCameraViewModel;

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_GshareCameraActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget v0, Lgcash/module/gshare/R$color;->gshare_camera_header_blue:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->updateStatusBarView(IZ)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x21

    .line 18
    .line 19
    const-string v2, "GshareCameraActivity.output_uri"

    .line 20
    .line 21
    if-lt v0, v1, :cond_1

    .line 22
    .line 23
    const-class v0, Landroid/net/Uri;

    .line 24
    .line 25
    invoke-static {p1, v2, v0}, Lcx/ada/messaging/ui/d;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/net/Uri;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/net/Uri;

    .line 37
    .line 38
    :goto_1
    if-nez p1, :cond_3

    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "getIntent(...)"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->Y0(Landroid/content/Intent;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_3
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->K:Landroid/net/Uri;

    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lgcash/module/gshare/databinding/ActivityGshareCameraBinding;

    .line 66
    .line 67
    iget-object p1, p1, Lgcash/module/gshare/databinding/ActivityGshareCameraBinding;->buttonClose:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 68
    .line 69
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/f;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/f;-><init>(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->Z0()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->Q:Landroidx/activity/result/ActivityResultLauncher;

    .line 84
    .line 85
    const-string v0, "android.permission.CAMERA"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->h1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_GshareCameraActivity;->onDestroy()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->L:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onPause()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->h1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_GshareCameraActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->Z0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->U0()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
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
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->K:Landroid/net/Uri;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v1, "GshareCameraActivity.output_uri"

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_GshareCameraActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_GshareCameraActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_GshareCameraActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_GshareCameraActivity;->onUserInteraction()V

    return-void
.end method
