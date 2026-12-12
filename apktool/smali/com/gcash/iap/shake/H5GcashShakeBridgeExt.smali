.class public final Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;
.super Lcom/alibaba/ariver/kernel/api/extension/bridge/SimpleBridgeExtension;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000o\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0001E\u0018\u0000 I2\u00020\u0001:\u0001IB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u001b\u0010\u000c\u001a\u00020\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J-\u0010\u001a\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ-\u0010\u001c\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u0015\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001e\u0010\rR\u0014\u0010 \u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001fR\u0016\u0010#\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\"R\u0018\u0010%\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010$R\u0016\u0010(\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\'R\u0016\u0010+\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010*R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00101\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010.R\u0016\u00103\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010.R\u0016\u00105\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010*R\u0016\u00107\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010*R\u0016\u00109\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010*R\u0018\u0010<\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010@\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010D\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010H\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006J"
    }
    d2 = {
        "Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;",
        "Lcom/alibaba/ariver/kernel/api/extension/bridge/SimpleBridgeExtension;",
        "<init>",
        "()V",
        "Lcom/alibaba/ariver/app/api/Page;",
        "page",
        "",
        "b",
        "(Lcom/alibaba/ariver/app/api/Page;)V",
        "d",
        "",
        "reason",
        "j",
        "(Ljava/lang/String;)V",
        "g",
        "Landroid/hardware/SensorEventListener;",
        "e",
        "(Lcom/alibaba/ariver/app/api/Page;)Landroid/hardware/SensorEventListener;",
        "f",
        "c",
        "i",
        "h",
        "Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;",
        "apiContext",
        "Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;",
        "callback",
        "vibrate",
        "(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V",
        "getGShake",
        "onFinalized",
        "stopIfListening",
        "Ljava/lang/String;",
        "TAG",
        "",
        "Z",
        "registered",
        "Landroid/hardware/SensorEventListener;",
        "listener",
        "",
        "J",
        "lastUpdateTime",
        "",
        "I",
        "UPTATE_INTERVAL_TIME",
        "",
        "k",
        "F",
        "lastX",
        "l",
        "lastY",
        "m",
        "lastZ",
        "n",
        "SPEED_THRESHOLD",
        "o",
        "counts",
        "p",
        "COUNTS_LIMITED",
        "q",
        "Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;",
        "mBridgeCallback",
        "Landroid/hardware/SensorManager;",
        "r",
        "Landroid/hardware/SensorManager;",
        "mSensorManager",
        "Landroidx/lifecycle/LifecycleOwner;",
        "s",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "com/gcash/iap/shake/H5GcashShakeBridgeExt$lifecycleObserver$1",
        "t",
        "Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$lifecycleObserver$1;",
        "lifecycleObserver",
        "Companion",
        "iap-foundation_prodRelease"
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
.field public static final Companion:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile u:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:Landroid/hardware/SensorEventListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:J

.field private j:I

.field private k:F

.field private l:F

.field private m:F

.field private n:I

.field private o:I

.field private p:I

.field private q:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Landroid/hardware/SensorManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$lifecycleObserver$1;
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
    new-instance v0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->Companion:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$Companion;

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
    invoke-direct {p0}, Lcom/alibaba/ariver/kernel/api/extension/bridge/SimpleBridgeExtension;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ShakeTest"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->f:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x64

    .line 9
    .line 10
    iput v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->j:I

    .line 11
    .line 12
    const/16 v0, 0x578

    .line 13
    .line 14
    iput v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->n:I

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    iput v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->p:I

    .line 18
    .line 19
    new-instance v0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$lifecycleObserver$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$lifecycleObserver$1;-><init>(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->t:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$lifecycleObserver$1;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$deliverShakeAndStop(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;Lcom/alibaba/ariver/app/api/Page;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->c(Lcom/alibaba/ariver/app/api/Page;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCOUNTS_LIMITED$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getCounts$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getCurrent$cp()Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->u:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLastUpdateTime$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getLastX$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getLastY$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->l:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getLastZ$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->m:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getSPEED_THRESHOLD$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUPTATE_INTERVAL_TIME$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setCounts$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastUpdateTime$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->i:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastX$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->k:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastY$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->l:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastZ$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->m:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$stopSensor(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->j(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->d()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/PageContext;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object p1, v0

    .line 17
    :goto_1
    instance-of v1, p1, Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    :cond_2
    if-nez v0, :cond_3

    .line 25
    .line 26
    return-void

    .line 27
    :cond_3
    iput-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->s:Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->t:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$lifecycleObserver$1;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final c(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->q:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 2
    .line 3
    const-string/jumbo v1, "shake detected"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->j(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/PageContext;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_1
    if-eqz p1, :cond_3

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->SUCCESS:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->f:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "deliverShakeAndStop() sent success to bridge callback"

    .line 35
    .line 36
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget-object p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->f:Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "deliverShakeAndStop() activity view is terminated; sensor stopped"

    .line 43
    .line 44
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_2
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->f:Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "deliverShakeAndStop: npe "

    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->s:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->t:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$lifecycleObserver$1;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->s:Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    return-void
.end method

.method private final e(Lcom/alibaba/ariver/app/api/Page;)Landroid/hardware/SensorEventListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->h:Landroid/hardware/SensorEventListener;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListener$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListener$1;-><init>(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;Lcom/alibaba/ariver/app/api/Page;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->h:Landroid/hardware/SensorEventListener;

    .line 11
    .line 12
    :cond_1
    iget-object p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->h:Landroid/hardware/SensorEventListener;

    .line 13
    .line 14
    return-object p1
.end method

.method private final f(Lcom/alibaba/ariver/app/api/Page;)Landroid/hardware/SensorEventListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->h:Landroid/hardware/SensorEventListener;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;-><init>(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;Lcom/alibaba/ariver/app/api/Page;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->h:Landroid/hardware/SensorEventListener;

    .line 11
    .line 12
    :cond_1
    iget-object p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->h:Landroid/hardware/SensorEventListener;

    .line 13
    .line 14
    return-object p1
.end method

.method private final g(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "registerListener() called"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->g:Z

    .line 9
    .line 10
    if-nez v0, :cond_8

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/PageContext;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :goto_1
    if-eqz v0, :cond_8

    .line 26
    .line 27
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->r:Landroid/hardware/SensorManager;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-class v3, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 47
    .line 48
    const-string v3, "h5_use_watchShake_delayed"

    .line 49
    .line 50
    invoke-interface {v0, v3}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v3, "parseObject(...)"

    .line 59
    .line 60
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->f:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v5, "registerListener: configuration = "

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    const-string v3, "h5_use_watchShake_is_delayed"

    .line 86
    .line 87
    invoke-static {v0, v3}, Lcom/alibaba/griver/base/common/utils/CommonUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, "getString(...)"

    .line 92
    .line 93
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v5, "h5_use_watchShake_is_adjust"

    .line 97
    .line 98
    invoke-static {v0, v5}, Lcom/alibaba/griver/base/common/utils/CommonUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v4, "no"

    .line 106
    .line 107
    invoke-static {v4, v3, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_6

    .line 112
    .line 113
    const-string/jumbo v3, "yes"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v5, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    const-string v3, "h5_use_watchShake_interval_time"

    .line 123
    .line 124
    invoke-static {v0, v3}, Lcom/alibaba/griver/base/common/utils/CommonUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/utils/TypeUtils;->parseInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-lez v3, :cond_3

    .line 133
    .line 134
    iput v3, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->j:I

    .line 135
    .line 136
    :cond_3
    const-string v3, "h5_use_watchShake_speed_threshold"

    .line 137
    .line 138
    invoke-static {v0, v3}, Lcom/alibaba/griver/base/common/utils/CommonUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3}, Lcom/alibaba/griver/base/nebula/H5Utils;->parseInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-lez v3, :cond_4

    .line 147
    .line 148
    iput v3, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->n:I

    .line 149
    .line 150
    :cond_4
    const-string v3, "h5_use_watchShake_counts_limited"

    .line 151
    .line 152
    invoke-static {v0, v3}, Lcom/alibaba/griver/base/common/utils/CommonUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lcom/alibaba/griver/base/nebula/H5Utils;->parseInt(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-lez v0, :cond_5

    .line 161
    .line 162
    iput v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->p:I

    .line 163
    .line 164
    :cond_5
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->f:Ljava/lang/String;

    .line 165
    .line 166
    const-string v3, "registerListener: delayed listener loaded"

    .line 167
    .line 168
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, p1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->f(Lcom/alibaba/ariver/app/api/Page;)Landroid/hardware/SensorEventListener;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->f:Ljava/lang/String;

    .line 177
    .line 178
    const-string v3, "registerListener: default listener loaded"

    .line 179
    .line 180
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, p1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->e(Lcom/alibaba/ariver/app/api/Page;)Landroid/hardware/SensorEventListener;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :goto_2
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->r:Landroid/hardware/SensorManager;

    .line 188
    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    const/4 v3, 0x3

    .line 192
    invoke-virtual {v0, p1, v1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 193
    .line 194
    .line 195
    :cond_7
    iput-boolean v2, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->g:Z

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    iput-wide v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->i:J

    .line 202
    .line 203
    invoke-direct {p0}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->h()V

    .line 204
    .line 205
    .line 206
    :cond_8
    return-void
.end method

.method private final h()V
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
    iput v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->o:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->k:F

    .line 6
    .line 7
    iput v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->l:F

    .line 8
    .line 9
    iput v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->m:F

    .line 10
    .line 11
    return-void
.end method

.method private final i()V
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
    iput-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->h:Landroid/hardware/SensorEventListener;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->g:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final j(Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->g:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->h:Landroid/hardware/SensorEventListener;

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 v2, 0x0

    .line 12
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "stopSensor() registered="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " listenerNull="

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " reason="

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->h:Landroid/hardware/SensorEventListener;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->r:Landroid/hardware/SensorManager;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-direct {p0}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->d()V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->q:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 65
    .line 66
    sget-object v0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->u:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 67
    .line 68
    if-ne v0, p0, :cond_3

    .line 69
    .line 70
    sput-object p1, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->u:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 71
    .line 72
    :cond_3
    invoke-direct {p0}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->i()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static synthetic k(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->j(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getGShake(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 2
    .param p1    # Lcom/alibaba/ariver/app/api/Page;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingNode;
            value = Lcom/alibaba/ariver/app/api/Page;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingApiContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ActionFilter;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "apiContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->r:Landroid/hardware/SensorManager;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->f:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "getGShake() called with: first init"

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    const-string v0, "sensor"

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    .line 40
    .line 41
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p2, Landroid/hardware/SensorManager;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->r:Landroid/hardware/SensorManager;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object p2, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->f:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "getGShake() called with: already initialized"

    .line 52
    .line 53
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    const/4 p2, 0x1

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p0, v0, p2, v0}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->k(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;Ljava/lang/String;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sput-object p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->u:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 62
    .line 63
    iput-object p3, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->q:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->b(Lcom/alibaba/ariver/app/api/Page;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->g(Lcom/alibaba/ariver/app/api/Page;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onFinalized()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onFinalized() stopping sensor"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const-string v0, "onFinalized"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lcom/alibaba/ariver/kernel/api/extension/bridge/SimpleBridgeExtension;->onFinalized()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final stopIfListening(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->g:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->f:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "stopIfListening() "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final vibrate(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1
    .param p1    # Lcom/alibaba/ariver/app/api/Page;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingNode;
            value = Lcom/alibaba/ariver/app/api/Page;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingApiContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ActionFilter;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "apiContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "callback"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/PageContext;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_1
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const-string/jumbo p2, "vibrator"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "null cannot be cast to non-null type android.os.Vibrator"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Landroid/os/Vibrator;

    .line 43
    .line 44
    const-wide/16 p2, 0x190

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
