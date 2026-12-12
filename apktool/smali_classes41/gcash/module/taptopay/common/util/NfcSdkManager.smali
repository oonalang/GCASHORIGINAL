.class public final Lgcash/module/taptopay/common/util/NfcSdkManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/taptopay/common/util/NfcSdkManager$Companion;,
        Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;,
        Lgcash/module/taptopay/common/util/NfcSdkManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 V2\u00020\u0001:\u0002VWB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0015\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\r\u0010\u0017\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ-\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0016\u0008\u0002\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010(\u001a\u00020\'2\u0006\u0010\"\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\u0008\u00a2\u0006\u0004\u0008*\u0010+J\u001d\u00100\u001a\u00020/2\u0006\u0010-\u001a\u00020,2\u0006\u0010\"\u001a\u00020.\u00a2\u0006\u0004\u00080\u00101J\u001d\u00104\u001a\u0002032\u0006\u0010-\u001a\u00020,2\u0006\u0010\"\u001a\u000202\u00a2\u0006\u0004\u00084\u00105J\u001d\u00109\u001a\u00020\n2\u0006\u0010-\u001a\u0002062\u0006\u00108\u001a\u000207\u00a2\u0006\u0004\u00089\u0010:J\u0015\u0010;\u001a\u00020\n2\u0006\u0010-\u001a\u000206\u00a2\u0006\u0004\u0008;\u0010<J\u0015\u0010=\u001a\u00020\n2\u0006\u0010-\u001a\u000206\u00a2\u0006\u0004\u0008=\u0010<J\u0015\u0010>\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008>\u0010\u0005J\u0015\u0010?\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008?\u0010@R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010F\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010I\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010K\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010HR\u001c\u0010P\u001a\n M*\u0004\u0018\u00010L0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010T\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010*\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010U\u00a8\u0006X"
    }
    d2 = {
        "Lgcash/module/taptopay/common/util/NfcSdkManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/content/ComponentName;",
        "component",
        "",
        "enabled",
        "",
        "i",
        "(Landroid/content/ComponentName;Z)V",
        "g",
        "(Landroid/content/ComponentName;)Z",
        "h",
        "Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;",
        "provider",
        "switchTo",
        "(Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;)V",
        "getActiveProvider",
        "()Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;",
        "getTargetProvider",
        "ensureProviderReady",
        "()V",
        "Landroid/app/Application;",
        "application",
        "initSdk",
        "(Landroid/app/Application;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;)V",
        "Lkotlin/Function1;",
        "onComplete",
        "initSdkAsync",
        "(Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V",
        "Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;",
        "callback",
        "Lco/openfabric/nfc/sdk/core/WalletManager;",
        "createOpenFabricWalletManager",
        "(Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;)Lco/openfabric/nfc/sdk/core/WalletManager;",
        "Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;",
        "Lco/openfabric/nfc/sdk/core/WalletProvisioning;",
        "createOpenFabricWalletProvisioning",
        "(Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;)Lco/openfabric/nfc/sdk/core/WalletProvisioning;",
        "isOpenFabricInitialized",
        "()Z",
        "Landroidx/activity/ComponentActivity;",
        "activity",
        "Lfr/antelop/sdk/WalletManagerCallback;",
        "Lfr/antelop/sdk/WalletManager;",
        "createAntelopWalletManager",
        "(Landroidx/activity/ComponentActivity;Lfr/antelop/sdk/WalletManagerCallback;)Lfr/antelop/sdk/WalletManager;",
        "Lfr/antelop/sdk/WalletProvisioningCallback;",
        "Lfr/antelop/sdk/WalletProvisioning;",
        "createAntelopWalletProvisioning",
        "(Landroidx/activity/ComponentActivity;Lfr/antelop/sdk/WalletProvisioningCallback;)Lfr/antelop/sdk/WalletProvisioning;",
        "Landroid/app/Activity;",
        "",
        "resultCode",
        "launchNfcPaymentSettingsForResult",
        "(Landroid/app/Activity;I)V",
        "requestForegroundPriorityIfNeeded",
        "(Landroid/app/Activity;)V",
        "releaseForegroundPriorityIfNeeded",
        "launchNfcPaymentSettings",
        "isDefaultNfcPaymentApp",
        "(Landroid/content/Context;)Z",
        "a",
        "Landroid/content/Context;",
        "Landroid/content/pm/PackageManager;",
        "b",
        "Landroid/content/pm/PackageManager;",
        "packageManager",
        "c",
        "Landroid/content/ComponentName;",
        "openfabricComponent",
        "d",
        "antelopComponent",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "e",
        "Ljava/util/concurrent/ExecutorService;",
        "backgroundExecutor",
        "Landroid/os/Handler;",
        "f",
        "Landroid/os/Handler;",
        "mainHandler",
        "Z",
        "Companion",
        "HceProvider",
        "module-tap-to-pay_prodRelease"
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
.field public static final Companion:Lgcash/module/taptopay/common/util/NfcSdkManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile h:Lgcash/module/taptopay/common/util/NfcSdkManager;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/pm/PackageManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/content/ComponentName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/content/ComponentName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/ExecutorService;

.field private final f:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/taptopay/common/util/NfcSdkManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/util/NfcSdkManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NfcSdkManager;->Companion:Lgcash/module/taptopay/common/util/NfcSdkManager$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "getPackageManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->b:Landroid/content/pm/PackageManager;

    .line 4
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "co.openfabric.nfc.sdk.core.HceService"

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->c:Landroid/content/ComponentName;

    .line 5
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "fr.antelop.exposed.AntelopHostApduService"

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->d:Landroid/content/ComponentName;

    .line 6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->e:Ljava/util/concurrent/ExecutorService;

    .line 7
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->f:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/taptopay/common/util/NfcSdkManager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/util/NfcSdkManager;->f(Lkotlin/jvm/functions/Function1;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lgcash/module/taptopay/common/util/NfcSdkManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/util/NfcSdkManager;->h:Lgcash/module/taptopay/common/util/NfcSdkManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lgcash/module/taptopay/common/util/NfcSdkManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->h:Lgcash/module/taptopay/common/util/NfcSdkManager;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lgcash/module/taptopay/common/util/NfcSdkManager;Landroid/app/Application;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/taptopay/common/util/NfcSdkManager;->d(Lgcash/module/taptopay/common/util/NfcSdkManager;Landroid/app/Application;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/util/NfcSdkManager;->e(Lkotlin/jvm/functions/Function1;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;)V

    return-void
.end method

.method private static final d(Lgcash/module/taptopay/common/util/NfcSdkManager;Landroid/app/Application;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lgcash/module/taptopay/common/util/NfcSdkManager;->ensureProviderReady()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/common/util/NfcSdkManager;->initSdk(Landroid/app/Application;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Async SDK initialization complete for provider: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->f:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v0, Lgcash/module/taptopay/common/util/b;

    .line 34
    .line 35
    invoke-direct {v0, p3, p2}, Lgcash/module/taptopay/common/util/b;-><init>(Lkotlin/jvm/functions/Function1;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->f:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance p1, Lgcash/module/taptopay/common/util/c;

    .line 57
    .line 58
    invoke-direct {p1, p3, p2}, Lgcash/module/taptopay/common/util/c;-><init>(Lkotlin/jvm/functions/Function1;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private static final e(Lkotlin/jvm/functions/Function1;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;)V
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

.method private static final f(Lkotlin/jvm/functions/Function1;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;)V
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

.method private final g(Landroid/content/ComponentName;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/taptopay/common/util/NfcSdkManager;->h(Landroid/content/ComponentName;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :cond_2
    :goto_1
    sget-object v2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v4, "isComponentEnabled("

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "): setting="

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ", result="

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v2, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method private final h(Landroid/content/ComponentName;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "isEnabledInManifest("

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->b:Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    const/16 v2, 0x200

    .line 6
    .line 7
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getServiceInfo(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 17
    .line 18
    iget-boolean v3, v1, Landroid/content/pm/ServiceInfo;->enabled:Z

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v5, "): enabled="

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean p1, v1, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    return p1

    .line 49
    :catch_0
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p1, "): service not found in manifest"

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v1, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->w(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    return p1
.end method

.method private final i(Landroid/content/ComponentName;Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const/4 v1, 0x2

    .line 7
    :goto_1
    sget-object v2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "setComponentEnabled: "

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v4, " -> enabled="

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p2, " (state="

    .line 31
    .line 32
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p2, ")"

    .line 39
    .line 40
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v2, p2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget-object p2, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->b:Landroid/content/pm/PackageManager;

    .line 51
    .line 52
    invoke-virtual {p2, p1, v1, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v0, "setComponentEnabled success for "

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v2, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    move-exception p1

    .line 77
    sget-object p2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p2, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static synthetic initSdk$default(Lgcash/module/taptopay/common/util/NfcSdkManager;Landroid/app/Application;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    sget-object p2, Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;->DEFAULT:Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/common/util/NfcSdkManager;->initSdk(Landroid/app/Application;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic initSdkAsync$default(Lgcash/module/taptopay/common/util/NfcSdkManager;Landroid/app/Application;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/common/util/NfcSdkManager;->initSdkAsync(Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final createAntelopWalletManager(Landroidx/activity/ComponentActivity;Lfr/antelop/sdk/WalletManagerCallback;)Lfr/antelop/sdk/WalletManager;
    .locals 2
    .param p1    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/WalletManagerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lfr/antelop/sdk/WalletManager;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, p2, v1}, Lfr/antelop/sdk/WalletManager;-><init>(Landroid/content/Context;Lfr/antelop/sdk/WalletManagerCallback;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final createAntelopWalletProvisioning(Landroidx/activity/ComponentActivity;Lfr/antelop/sdk/WalletProvisioningCallback;)Lfr/antelop/sdk/WalletProvisioning;
    .locals 1
    .param p1    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/WalletProvisioningCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lfr/antelop/sdk/WalletProvisioning;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lfr/antelop/sdk/WalletProvisioning;-><init>(Landroid/content/Context;Lfr/antelop/sdk/WalletProvisioningCallback;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final createOpenFabricWalletManager(Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;)Lco/openfabric/nfc/sdk/core/WalletManager;
    .locals 2
    .param p1    # Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->INSTANCE:Lco/openfabric/nfc/sdk/core/OfNfcSdk;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->getWalletManager(Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;)Lco/openfabric/nfc/sdk/core/WalletManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final createOpenFabricWalletProvisioning(Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;)Lco/openfabric/nfc/sdk/core/WalletProvisioning;
    .locals 2
    .param p1    # Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->INSTANCE:Lco/openfabric/nfc/sdk/core/OfNfcSdk;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->getWalletProvisioning(Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;)Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final ensureProviderReady()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 2
    .line 3
    const-string v1, "ensureProviderReady"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/taptopay/common/util/NfcSdkManager;->getTargetProvider()Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lgcash/module/taptopay/common/util/NfcSdkManager;->getActiveProvider()Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v5, "target SDK: "

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v3, 0x0

    .line 48
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v5, "current SDK: "

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eq v2, v1, :cond_2

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v4, "Switching provider from "

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, " to "

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lgcash/module/taptopay/common/util/NfcSdkManager;->switchTo(Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public final getActiveProvider()Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;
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
    iget-object v0, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->c:Landroid/content/ComponentName;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/taptopay/common/util/NfcSdkManager;->g(Landroid/content/ComponentName;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->d:Landroid/content/ComponentName;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lgcash/module/taptopay/common/util/NfcSdkManager;->g(Landroid/content/ComponentName;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v0, Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;->DEFAULT:Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;->LEGACY:Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public final getTargetProvider()Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;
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
    sget-object v0, Lgcash/module/taptopay/common/NfcSdkUtil;->Companion:Lgcash/module/taptopay/common/NfcSdkUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/taptopay/common/NfcSdkUtil$Companion;->getInstance()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/taptopay/common/NfcSdkUtil;->useLegacy()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;->LEGACY:Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    sget-object v0, Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;->DEFAULT:Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;

    .line 17
    .line 18
    return-object v0
.end method

.method public final initSdk(Landroid/app/Application;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;)V
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;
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
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "provider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "Initializing SDK for provider: "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lgcash/module/taptopay/common/util/NfcSdkManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    aget p2, v1, p2

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-eq p2, v1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    if-ne p2, p1, :cond_1

    .line 46
    .line 47
    iput-boolean v1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->g:Z

    .line 48
    .line 49
    const-string p1, "Legacy (Antelop) SDK - no explicit init required"

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 56
    .line 57
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget-boolean p2, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->g:Z

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    sget-object p2, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->INSTANCE:Lco/openfabric/nfc/sdk/core/OfNfcSdk;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->init(Landroid/app/Application;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->g:Z

    .line 71
    .line 72
    const-string p1, "OpenFabric SDK initialized"

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public final initSdkAsync(Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;",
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
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/taptopay/common/util/NfcSdkManager;->getTargetProvider()Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "Starting async SDK initialization for provider: "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->e:Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    new-instance v2, Lgcash/module/taptopay/common/util/a;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1, v0, p2}, Lgcash/module/taptopay/common/util/a;-><init>(Lgcash/module/taptopay/common/util/NfcSdkManager;Landroid/app/Application;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final isDefaultNfcPaymentApp(Landroid/content/Context;)Z
    .locals 3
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/taptopay/common/util/NfcSdkManager;->getActiveProvider()Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget-object v2, Lgcash/module/taptopay/common/util/NfcSdkManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget v0, v2, v0

    .line 22
    .line 23
    :goto_1
    if-eq v0, v1, :cond_4

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lfr/antelop/sdk/util/HceHelper;->isAppDefaultPaymentApp(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 37
    .line 38
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_3
    sget-object v0, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->INSTANCE:Lco/openfabric/nfc/sdk/utils/hce/HceHelper;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->isDefaultNfcPaymentApp(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_4
    sget-object v0, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->INSTANCE:Lco/openfabric/nfc/sdk/utils/hce/HceHelper;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->isDefaultNfcPaymentApp(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public final isOpenFabricInitialized()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final launchNfcPaymentSettings(Landroid/content/Context;)V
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->INSTANCE:Lco/openfabric/nfc/sdk/utils/hce/HceHelper;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->launchNfcPaymentSettings(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final launchNfcPaymentSettingsForResult(Landroid/app/Activity;I)V
    .locals 2
    .param p1    # Landroid/app/Activity;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/taptopay/common/util/NfcSdkManager;->getActiveProvider()Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    sget-object v1, Lgcash/module/taptopay/common/util/NfcSdkManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    aget v0, v1, v0

    .line 21
    .line 22
    :goto_1
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    sget-object v0, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->INSTANCE:Lco/openfabric/nfc/sdk/utils/hce/HceHelper;

    .line 26
    .line 27
    iget-object v1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->isDefaultNfcPaymentApp(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->launchNfcPaymentSettingsForResult(Landroid/app/Activity;I)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v0}, Lfr/antelop/sdk/util/HceHelper;->isAppDefaultPaymentApp(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-static {p1, p2}, Lfr/antelop/sdk/util/HceHelper;->launchDefaultPaymentAppSettingsForResult(Landroid/app/Activity;I)Z

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public final releaseForegroundPriorityIfNeeded(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/taptopay/common/util/NfcSdkManager;->getActiveProvider()Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget-object v2, Lgcash/module/taptopay/common/util/NfcSdkManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget v0, v2, v0

    .line 22
    .line 23
    :goto_1
    if-eq v0, v1, :cond_4

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lfr/antelop/sdk/util/HceHelper;->isAppDefaultPaymentApp(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_5

    .line 36
    .line 37
    invoke-static {p1}, Lfr/antelop/sdk/util/HceHelper;->isForegroundPriorityEnabled(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-static {p1}, Lfr/antelop/sdk/util/HceHelper;->releaseForegroundPaymentPriority(Landroid/app/Activity;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 48
    .line 49
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_3
    sget-object v0, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->INSTANCE:Lco/openfabric/nfc/sdk/utils/hce/HceHelper;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->isDefaultNfcPaymentApp(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->isForegroundPriorityEnabled(Landroid/app/Activity;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->releaseForegroundPaymentPriority(Landroid/app/Activity;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    sget-object v0, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->INSTANCE:Lco/openfabric/nfc/sdk/utils/hce/HceHelper;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->isDefaultNfcPaymentApp(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->isForegroundPriorityEnabled(Landroid/app/Activity;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->releaseForegroundPaymentPriority(Landroid/app/Activity;)Z

    .line 86
    .line 87
    .line 88
    :cond_5
    return-void
.end method

.method public final requestForegroundPriorityIfNeeded(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/taptopay/common/util/NfcSdkManager;->getActiveProvider()Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget-object v2, Lgcash/module/taptopay/common/util/NfcSdkManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget v0, v2, v0

    .line 22
    .line 23
    :goto_1
    if-eq v0, v1, :cond_4

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lfr/antelop/sdk/util/HceHelper;->isAppDefaultPaymentApp(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_5

    .line 36
    .line 37
    invoke-static {p1}, Lfr/antelop/sdk/util/HceHelper;->isForegroundPriorityEnabled(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-static {p1}, Lfr/antelop/sdk/util/HceHelper;->requestForegroundPaymentPriority(Landroid/app/Activity;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 48
    .line 49
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_3
    sget-object v0, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->INSTANCE:Lco/openfabric/nfc/sdk/utils/hce/HceHelper;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->isDefaultNfcPaymentApp(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->isForegroundPriorityEnabled(Landroid/app/Activity;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->requestForegroundPaymentPriority(Landroid/app/Activity;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    sget-object v0, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->INSTANCE:Lco/openfabric/nfc/sdk/utils/hce/HceHelper;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->isDefaultNfcPaymentApp(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->isForegroundPriorityEnabled(Landroid/app/Activity;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->requestForegroundPaymentPriority(Landroid/app/Activity;)Z

    .line 86
    .line 87
    .line 88
    :cond_5
    return-void
.end method

.method public final switchTo(Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;)V
    .locals 5
    .param p1    # Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;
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
    const-string v0, "provider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "Switching HCE provider to: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->c:Landroid/content/ComponentName;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "OpenFabric component: "

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->d:Landroid/content/ComponentName;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "Antelop component: "

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->c:Landroid/content/ComponentName;

    .line 73
    .line 74
    invoke-direct {p0, v1}, Lgcash/module/taptopay/common/util/NfcSdkManager;->g(Landroid/content/ComponentName;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v2, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->d:Landroid/content/ComponentName;

    .line 79
    .line 80
    invoke-direct {p0, v2}, Lgcash/module/taptopay/common/util/NfcSdkManager;->g(Landroid/content/ComponentName;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v4, "Before switch - OpenFabric enabled: "

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", Antelop enabled: "

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lgcash/module/taptopay/common/util/NfcSdkManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    aget p1, v2, p1

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    const/4 v3, 0x1

    .line 122
    if-eq p1, v3, :cond_2

    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    if-ne p1, v4, :cond_1

    .line 126
    .line 127
    iget-object p1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->c:Landroid/content/ComponentName;

    .line 128
    .line 129
    invoke-direct {p0, p1, v2}, Lgcash/module/taptopay/common/util/NfcSdkManager;->i(Landroid/content/ComponentName;Z)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->d:Landroid/content/ComponentName;

    .line 133
    .line 134
    invoke-direct {p0, p1, v3}, Lgcash/module/taptopay/common/util/NfcSdkManager;->i(Landroid/content/ComponentName;Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 139
    .line 140
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_2
    iget-object p1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->d:Landroid/content/ComponentName;

    .line 145
    .line 146
    invoke-direct {p0, p1, v2}, Lgcash/module/taptopay/common/util/NfcSdkManager;->i(Landroid/content/ComponentName;Z)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->c:Landroid/content/ComponentName;

    .line 150
    .line 151
    invoke-direct {p0, p1, v3}, Lgcash/module/taptopay/common/util/NfcSdkManager;->i(Landroid/content/ComponentName;Z)V

    .line 152
    .line 153
    .line 154
    :goto_1
    iget-object p1, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->c:Landroid/content/ComponentName;

    .line 155
    .line 156
    invoke-direct {p0, p1}, Lgcash/module/taptopay/common/util/NfcSdkManager;->g(Landroid/content/ComponentName;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iget-object v2, p0, Lgcash/module/taptopay/common/util/NfcSdkManager;->d:Landroid/content/ComponentName;

    .line 161
    .line 162
    invoke-direct {p0, v2}, Lgcash/module/taptopay/common/util/NfcSdkManager;->g(Landroid/content/ComponentName;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v4, "After switch - OpenFabric enabled: "

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v0, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
