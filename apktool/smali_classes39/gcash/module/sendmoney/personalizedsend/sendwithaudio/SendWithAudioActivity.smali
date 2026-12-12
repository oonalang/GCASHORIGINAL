.class public final Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;
.super Lgcash/common_presentation/base/BaseAuthActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$View;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0085\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u0019\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u000f\u0010\u0013\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ)\u0010 \u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u00152\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u000f\u0010#\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0005J\u000f\u0010$\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0005J\u000f\u0010%\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0005J\u000f\u0010&\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0005J%\u0010*\u001a\u00020\u00082\u0014\u0010)\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020(\u0018\u00010\'H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008,\u0010\u0005J\u000f\u0010-\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0005J\u0017\u00100\u001a\u00020\u00082\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u00082\u0010\u0005J\u000f\u00103\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u00083\u0010\u0005J\u0017\u00107\u001a\u0002062\u0006\u00105\u001a\u000204H\u0016\u00a2\u0006\u0004\u00087\u00108J\r\u00109\u001a\u00020\u0008\u00a2\u0006\u0004\u00089\u0010\u0005J\r\u0010:\u001a\u00020\u0008\u00a2\u0006\u0004\u0008:\u0010\u0005J\r\u0010;\u001a\u00020\r\u00a2\u0006\u0004\u0008;\u0010\u0014J\r\u0010=\u001a\u00020<\u00a2\u0006\u0004\u0008=\u0010>J\r\u0010?\u001a\u00020\u0008\u00a2\u0006\u0004\u0008?\u0010\u0005J\r\u0010@\u001a\u00020\u0008\u00a2\u0006\u0004\u0008@\u0010\u0005R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010K\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR$\u0010W\u001a\u0004\u0018\u00010P8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR$\u0010_\u001a\u0004\u0018\u00010X8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R$\u0010d\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010`\u001a\u0004\u0008a\u0010\u0014\"\u0004\u0008b\u0010cR$\u0010h\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010`\u001a\u0004\u0008f\u0010\u0014\"\u0004\u0008g\u0010cR\u0018\u0010l\u001a\u0004\u0018\u00010i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u001b\u0010r\u001a\u00020m8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010qR\u001b\u0010w\u001a\u00020s8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008t\u0010o\u001a\u0004\u0008u\u0010vR\u001b\u0010z\u001a\u00020m8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008x\u0010o\u001a\u0004\u0008y\u0010qR\u001b\u0010\u007f\u001a\u00020{8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008|\u0010o\u001a\u0004\u0008}\u0010~R\u001e\u0010\u0082\u0001\u001a\u00020m8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0080\u0001\u0010o\u001a\u0005\u0008\u0081\u0001\u0010qR\u0016\u0010\u0084\u0001\u001a\u00020\u00158TX\u0094\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0083\u0001\u0010\u0017\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$View;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "K0",
        "(Landroid/view/View;)V",
        "",
        "milliSeconds",
        "",
        "G0",
        "(J)Ljava/lang/String;",
        "N0",
        "v",
        "onClick",
        "className",
        "()Ljava/lang/String;",
        "",
        "getBtnHomeId",
        "()I",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "initialized",
        "hideBtnStart",
        "startRecord",
        "stopRecord",
        "checkPermission",
        "",
        "",
        "map",
        "onBackWithResult",
        "(Ljava/util/Map;)V",
        "nextScreen",
        "enableBtn",
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/sendmoney/navigation/NavigationRequest;)V",
        "onResume",
        "onDestroy",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "startCountDownRecord",
        "initMediaRecorder",
        "setFilename",
        "Ljava/io/File;",
        "getDir",
        "()Ljava/io/File;",
        "stopAudioRecord",
        "showBtnStart",
        "Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;",
        "C",
        "Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;",
        "presenter",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "D",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "disposable",
        "E",
        "I",
        "timeCountInMilliSeconds",
        "Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;",
        "F",
        "Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;",
        "timerStatus",
        "Landroid/media/MediaRecorder;",
        "G",
        "Landroid/media/MediaRecorder;",
        "getMediaRecorder",
        "()Landroid/media/MediaRecorder;",
        "setMediaRecorder",
        "(Landroid/media/MediaRecorder;)V",
        "mediaRecorder",
        "Landroid/media/MediaPlayer;",
        "H",
        "Landroid/media/MediaPlayer;",
        "getMediaPlayer",
        "()Landroid/media/MediaPlayer;",
        "setMediaPlayer",
        "(Landroid/media/MediaPlayer;)V",
        "mediaPlayer",
        "Ljava/lang/String;",
        "getAudioFilePath",
        "setAudioFilePath",
        "(Ljava/lang/String;)V",
        "audioFilePath",
        "J",
        "getAudioFileName",
        "setAudioFileName",
        "audioFileName",
        "Landroid/os/CountDownTimer;",
        "K",
        "Landroid/os/CountDownTimer;",
        "countDownTimer",
        "Landroid/widget/TextView;",
        "L",
        "Lkotlin/Lazy;",
        "B0",
        "()Landroid/widget/TextView;",
        "btnStop",
        "Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;",
        "M",
        "C0",
        "()Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;",
        "customChrono",
        "N",
        "E0",
        "tvTimer",
        "Landroid/widget/ProgressBar;",
        "O",
        "D0",
        "()Landroid/widget/ProgressBar;",
        "progressBarCircle",
        "P",
        "A0",
        "btnRecord",
        "getLayoutRes",
        "layoutRes",
        "TimerStatus",
        "module-send-money_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private C:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;

.field private D:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:I

.field private F:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Landroid/media/MediaRecorder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/media/MediaPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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
    invoke-direct {p0}, Lgcash/common_presentation/base/BaseAuthActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->D:Lio/reactivex/disposables/CompositeDisposable;

    .line 10
    .line 11
    sget-object v0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;->STOPPED:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;

    .line 12
    .line 13
    iput-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->F:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    iput-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->I:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->J:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/a;-><init>(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->L:Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance v0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/e;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/e;-><init>(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->M:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance v0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/f;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/f;-><init>(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->N:Lkotlin/Lazy;

    .line 53
    .line 54
    new-instance v0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/g;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/g;-><init>(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->O:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance v0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/h;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/h;-><init>(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->P:Lkotlin/Lazy;

    .line 75
    .line 76
    return-void
.end method

.method private final A0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final B0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final C0()Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;

    .line 13
    .line 14
    return-object v0
.end method

.method private final D0()Landroid/widget/ProgressBar;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/ProgressBar;

    .line 13
    .line 14
    return-object v0
.end method

.method private final E0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final F0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->A0()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->B0()Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method private final G0(J)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 2
    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    add-long/2addr v1, v3

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-virtual {v4, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    add-long/2addr v2, p1

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x2

    .line 44
    new-array v0, p2, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aput-object p1, v0, v1

    .line 51
    .line 52
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "%02d:%02d"

    .line 57
    .line 58
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "format(...)"

    .line 63
    .line 64
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method private static final H0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "01:00:00"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->stop()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private static final I0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$addCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final J0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Landroid/widget/ProgressBar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->progressBarCircle:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ProgressBar;

    .line 8
    .line 9
    return-object p0
.end method

.method private final K0(Landroid/view/View;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AutoDispose"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/d;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/d;-><init>(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final L0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->C:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const-string p0, "presenter"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;->onClick(Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final M0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->C0()Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->setBase(J)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->C0()Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->stop()V

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->A0()Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    :cond_3
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->B0()Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    :cond_4
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->A0()Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_5
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->B0()Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->E0()Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_7

    .line 68
    .line 69
    const-string v0, "00:00"

    .line 70
    .line 71
    invoke-static {p0, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0
.end method

.method private final N0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->K:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method private static final O0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->tvTimer:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic access$getProgressBarCircle(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Landroid/widget/ProgressBar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->D0()Landroid/widget/ProgressBar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTimeCountInMilliSeconds$p(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getTvTimer(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->E0()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$hmsTimeFormatter(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;J)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->G0(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setTimerStatus$p(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->F:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic h0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->M0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->z0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->O0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->H0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;)V

    return-void
.end method

.method public static synthetic l0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->L0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->I0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->F0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->v0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Landroid/widget/ProgressBar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->J0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Landroid/widget/ProgressBar;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->w0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->u0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->y0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->x0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)V

    return-void
.end method

.method private static final u0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->btnRecord:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final v0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->btnStop:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final w0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->A0()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final x0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->startRecord()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final y0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->customChrono:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final z0(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->A0()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    :cond_1
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->B0()Landroid/widget/TextView;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 17
    .line 18
    .line 19
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public checkPermission()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/b;-><init>(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lgcash/common/android/application/util/permission/ValidatePermission;

    .line 10
    .line 11
    new-instance v5, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/c;

    .line 12
    .line 13
    invoke-direct {v5, p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/c;-><init>(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)V

    .line 14
    .line 15
    .line 16
    const/16 v8, 0x30

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 20
    .line 21
    const/16 v4, 0x73

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v2, p0

    .line 26
    invoke-direct/range {v1 .. v9}, Lgcash/common/android/application/util/permission/ValidatePermission;-><init>(Landroid/app/Activity;Ljava/lang/String;ILgcash/common/android/application/util/Command;Lgcash/common/android/application/util/ButtonEnableState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lgcash/common/android/application/util/permission/ValidatePermission;->invoke()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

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
    const-class v0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;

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

    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public enableBtn()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/m;-><init>(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getAudioFileName()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAudioFilePath()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBtnHomeId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x102002c

    return v0
.end method

.method public final getDir()Ljava/io/File;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    sget-object v1, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "/GCash"

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 41
    .line 42
    .line 43
    :cond_2
    return-object v0
.end method

.method protected getLayoutRes()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$layout;->audio_layout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMediaPlayer()Landroid/media/MediaPlayer;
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
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->H:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaRecorder()Landroid/media/MediaRecorder;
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
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->G:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideBtnStart()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/i;-><init>(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final initMediaRecorder()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Landroid/media/MediaRecorder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->G:Landroid/media/MediaRecorder;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->G:Landroid/media/MediaRecorder;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->setFilename()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->I:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->G:Landroid/media/MediaRecorder;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->I:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->G:Landroid/media/MediaRecorder;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public initialized()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->toolbar:I

    .line 2
    .line 3
    const-string v1, "Voice Recording"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lgcash/common_presentation/base/BaseAuthActivity;->setupToolbar(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->B0()Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->C0()Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/k;

    .line 22
    .line 23
    invoke-direct {v1}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/k;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->setOnChronometerTickListener(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono$OnChronometerTickListener;)V

    .line 27
    .line 28
    .line 29
    const v0, 0xea60

    .line 30
    .line 31
    .line 32
    iput v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->E:I

    .line 33
    .line 34
    int-to-long v0, v0

    .line 35
    new-instance v2, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$initialized$2;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0, v1}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$initialized$2;-><init>(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;J)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->K:Landroid/os/CountDownTimer;

    .line 41
    .line 42
    return-void
.end method

.method public nextScreen()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->D0()Landroid/widget/ProgressBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-virtual {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->showBtnStart()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->C:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const-string v0, "presenter"

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_2
    iget-object v1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->I:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->J:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v2}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;->setNexScreen(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3
    .param p3    # Landroid/content/Intent;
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
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40e

    .line 5
    .line 6
    const-string v1, "presenter"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-ne p2, v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->C:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_1
    invoke-interface {v0, p3}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;->setAudioFile(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->C:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v2

    .line 33
    :cond_3
    if-eqz p3, :cond_4

    .line 34
    .line 35
    invoke-static {p3}, Lgcash/common/android/application/IntentExtKt;->toMap(Landroid/content/Intent;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_4
    invoke-interface {v0, p1, p2, v2}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;->onActivityResult(IILjava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onBackWithResult(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "thumbnail"

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v3, v1

    .line 17
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string v2, "bodyUrl"

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v3, v1

    .line 34
    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string v2, "type"

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const/4 p1, -0x1

    .line 57
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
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
    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v3, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/j;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/j;-><init>(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-static/range {v0 .. v5}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->initialized()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lgcash/module/sendmoney/di/Injector;->INSTANCE:Lgcash/module/sendmoney/di/Injector;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lgcash/module/sendmoney/di/Injector;->provideSendWithAudioPresenter(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v1, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->C:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const-string v2, "presenter"

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v0

    .line 43
    :cond_1
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->C:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v0

    .line 54
    :cond_2
    invoke-interface {p1}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;->getBtnRecord()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v3, "findViewById(...)"

    .line 63
    .line 64
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->K0(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v1, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->C:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v0, p1

    .line 79
    :goto_1
    invoke-interface {v0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;->getBtnStop()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->K0(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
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
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->D:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/sendmoney/navigation/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->onNavigationRequest(Lgcash/module/sendmoney/navigation/NavigationRequest;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/sendmoney/navigation/NavigationRequest;)V
    .locals 1
    .param p1    # Lgcash/module/sendmoney/navigation/NavigationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "navigationRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lgcash/module/sendmoney/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1
    .param p1    # Landroid/view/MenuItem;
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
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->C:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "presenter"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;->onOptionsItemSelected(Ljava/lang/Integer;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/common_presentation/base/BaseAuthActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->C:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "presenter"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_1
    invoke-interface {v0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioContract$Presenter;->setEnableBtn()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onUserInteraction()V

    return-void
.end method

.method public final setAudioFileName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioFilePath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFilename()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "ddMMyyyyHHmmss"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lpyxis/uzuki/live/richutilskt/utils/RichUtils;->asDateString(JLjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "GCash-Gift-Money-"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ".mp3"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->J:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->getDir()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "toString(...)"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final setMediaPlayer(Landroid/media/MediaPlayer;)V
    .locals 1
    .param p1    # Landroid/media/MediaPlayer;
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
    iput-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->H:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-void
.end method

.method public final setMediaRecorder(Landroid/media/MediaRecorder;)V
    .locals 1
    .param p1    # Landroid/media/MediaRecorder;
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
    iput-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->G:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    return-void
.end method

.method public final showBtnStart()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/l;-><init>(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final startCountDownRecord()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->K:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public startRecord()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->F:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;->STOPPED:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->hideBtnStart()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->C0()Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->start()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->startCountDownRecord()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;->STARTED:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;

    .line 23
    .line 24
    iput-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->F:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;

    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->initMediaRecorder()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->G:Landroid/media/MediaRecorder;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_2

    .line 39
    :catch_1
    move-exception v0

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    :goto_1
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->G:Landroid/media/MediaRecorder;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_4
    return-void
.end method

.method public final stopAudioRecord()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->F:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;->STARTED:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;

    .line 4
    .line 5
    if-ne v0, v1, :cond_4

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->G:Landroid/media/MediaRecorder;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_3

    .line 17
    :cond_1
    :goto_1
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->G:Landroid/media/MediaRecorder;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :goto_2
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 22
    .line 23
    .line 24
    :cond_2
    sget-object v0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;->STOPPED:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;

    .line 25
    .line 26
    iput-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->F:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;

    .line 27
    .line 28
    return-void

    .line 29
    :goto_3
    iget-object v1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->G:Landroid/media/MediaRecorder;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    .line 34
    .line 35
    .line 36
    :cond_3
    sget-object v1, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;->STOPPED:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;

    .line 37
    .line 38
    iput-object v1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->F:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;

    .line 39
    .line 40
    throw v0

    .line 41
    :catch_0
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->G:Landroid/media/MediaRecorder;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    return-void
.end method

.method public stopRecord()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->B0()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->F:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;

    .line 12
    .line 13
    sget-object v1, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;->STARTED:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;

    .line 14
    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->N0()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->stopAudioRecord()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->C0()Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->stop()V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->nextScreen()V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method
