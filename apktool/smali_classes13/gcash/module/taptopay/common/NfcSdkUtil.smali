.class public final Lgcash/module/taptopay/common/NfcSdkUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/taptopay/common/NfcSdkUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 `2\u00020\u0001:\u0001`B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0006J\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0011\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0019J\u0017\u0010!\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0019J\u0017\u0010\"\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0019J\r\u0010#\u001a\u00020\u0004\u00a2\u0006\u0004\u0008#\u0010\u0006J\r\u0010$\u001a\u00020\u0004\u00a2\u0006\u0004\u0008$\u0010\u0006J\r\u0010%\u001a\u00020\u001a\u00a2\u0006\u0004\u0008%\u0010\u001cJ\r\u0010&\u001a\u00020\u001a\u00a2\u0006\u0004\u0008&\u0010\u001cJ\r\u0010\'\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\'\u0010\u0006J\r\u0010(\u001a\u00020\u0004\u00a2\u0006\u0004\u0008(\u0010\u0006J\r\u0010)\u001a\u00020\u0004\u00a2\u0006\u0004\u0008)\u0010\u0006J\r\u0010*\u001a\u00020\u0004\u00a2\u0006\u0004\u0008*\u0010\u0006J\r\u0010+\u001a\u00020\u0004\u00a2\u0006\u0004\u0008+\u0010\u0006J\r\u0010,\u001a\u00020\u0004\u00a2\u0006\u0004\u0008,\u0010\u0006J\u0017\u0010.\u001a\u00020\u00172\u0008\u0008\u0002\u0010-\u001a\u00020\u0004\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u00172\u0008\u0008\u0002\u0010-\u001a\u00020\u0004\u00a2\u0006\u0004\u00080\u0010/J!\u00104\u001a\u00020\u00172\u0006\u00101\u001a\u00020\u001a2\n\u0008\u0002\u00103\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u00084\u00105J\r\u00106\u001a\u00020\u0004\u00a2\u0006\u0004\u00086\u0010\u0006J\u0010\u00107\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0004\u00089\u00108J\r\u0010:\u001a\u00020\u0017\u00a2\u0006\u0004\u0008:\u0010\u0003JU\u0010B\u001a\u00020\u00172\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010@\u00a2\u0006\u0004\u0008B\u0010CJ\r\u0010D\u001a\u00020\u000b\u00a2\u0006\u0004\u0008D\u0010\rJ\r\u0010E\u001a\u00020\u000b\u00a2\u0006\u0004\u0008E\u0010\rJ\u0015\u0010H\u001a\u00020\u00172\u0006\u0010G\u001a\u00020F\u00a2\u0006\u0004\u0008H\u0010IJ\r\u0010J\u001a\u00020\u0004\u00a2\u0006\u0004\u0008J\u0010\u0006J\u0010\u0010K\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0004\u0008K\u00108J\r\u0010L\u001a\u00020\u0004\u00a2\u0006\u0004\u0008L\u0010\u0006R\u0014\u0010G\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u001b\u0010U\u001a\u00020P8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR\u001b\u0010Z\u001a\u00020V8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010R\u001a\u0004\u0008X\u0010YR\u001b\u0010_\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010R\u001a\u0004\u0008]\u0010^\u00a8\u0006a"
    }
    d2 = {
        "Lgcash/module/taptopay/common/NfcSdkUtil;",
        "",
        "<init>",
        "()V",
        "",
        "s",
        "()Z",
        "Landroid/app/Activity;",
        "l",
        "()Landroid/app/Activity;",
        "t",
        "",
        "m",
        "()J",
        "Lgcash/module/taptopay/common/model/OfflineTtpLoginEnforcementConfig;",
        "o",
        "()Lgcash/module/taptopay/common/model/OfflineTtpLoginEnforcementConfig;",
        "Ljava/io/InputStream;",
        "inputStream",
        "Lcom/huawei/agconnect/AGConnectOptionsBuilder;",
        "i",
        "(Ljava/io/InputStream;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;",
        "builder",
        "",
        "e",
        "(Lcom/huawei/agconnect/AGConnectOptionsBuilder;)V",
        "",
        "j",
        "()Ljava/lang/String;",
        "appId",
        "r",
        "(Ljava/lang/String;)V",
        "h",
        "g",
        "f",
        "useLegacy",
        "tapToPayOpenFabricV2Enabled",
        "getPublicUserId",
        "getTapToPayWalletDetails",
        "hasInitializedNFC",
        "hasDigitalWallet",
        "hasAgreedNFCTerms",
        "hasAlreadyProvisioned",
        "isOfflinePaymentEnabled",
        "isTappingOffline",
        "clearAgreedNFCTNC",
        "cleanLegacyWallet",
        "(Z)V",
        "cleanModernWallet",
        "walletId",
        "Lgcash/module/taptopay/common/TapToPayWalletDetail;",
        "prevTapToPayWalletDetail",
        "saveWalletCache",
        "(Ljava/lang/String;Lgcash/module/taptopay/common/TapToPayWalletDetail;)V",
        "isExpiredTapToPayOffline",
        "snapLastObservedClock",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "snapSystemClock",
        "onRefreshBiometricMechanism",
        "loginWallClockUtc",
        "loginMonotonicTimeMs",
        "lastObservedWallClockUtc",
        "lastObservedMonotonicTimeMs",
        "maximumOfflineDurationSeconds",
        "Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;",
        "clockSnapshot",
        "updateOfflineTtpLoginEnforcementConfig",
        "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;)V",
        "getCurrentTimeMillis",
        "getWalletExpiry",
        "Landroid/content/Context;",
        "context",
        "triggerNfcHaptic",
        "(Landroid/content/Context;)V",
        "isFeatureTapToPayOfflineEnabled",
        "initAGConnectInstance",
        "isHuaweiDeviceWithoutGooglePlayServices",
        "Landroid/app/Application;",
        "a",
        "Landroid/app/Application;",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "b",
        "Lkotlin/Lazy;",
        "k",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "c",
        "n",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "d",
        "p",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfigPref",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNfcSdkUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NfcSdkUtil.kt\ngcash/module/taptopay/common/NfcSdkUtil\n+ 2 JsonExtensions.kt\ngcash/common_data/utility/JsonExtensionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 SharedPreferences.kt\nandroidx/core/content/SharedPreferencesKt\n*L\n1#1,470:1\n25#2,3:471\n42#2:474\n28#2,6:475\n25#2,3:481\n42#2:484\n28#2,6:485\n25#2,3:491\n42#2:494\n28#2,6:495\n25#2,3:502\n42#2:505\n28#2,6:506\n1#3:501\n41#4,12:512\n*S KotlinDebug\n*F\n+ 1 NfcSdkUtil.kt\ngcash/module/taptopay/common/NfcSdkUtil\n*L\n97#1:471,3\n97#1:474\n97#1:475,6\n195#1:481,3\n195#1:484\n195#1:485,6\n284#1:491,3\n284#1:494\n284#1:495,6\n345#1:502,3\n345#1:505\n345#1:506,6\n421#1:512,12\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/taptopay/common/NfcSdkUtil$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile e:Lgcash/module/taptopay/common/NfcSdkUtil;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/taptopay/common/NfcSdkUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/NfcSdkUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/taptopay/common/NfcSdkUtil;->Companion:Lgcash/module/taptopay/common/NfcSdkUtil$Companion;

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/common_presentation/di/module/ApplicationModule;->INSTANCE:Lgcash/common_presentation/di/module/ApplicationModule;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ApplicationModule;->getApplication()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lgcash/module/taptopay/common/NfcSdkUtil;->a:Landroid/app/Application;

    .line 11
    .line 12
    new-instance v0, Lgcash/module/taptopay/common/d;

    .line 13
    .line 14
    invoke-direct {v0}, Lgcash/module/taptopay/common/d;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lgcash/module/taptopay/common/NfcSdkUtil;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance v0, Lgcash/module/taptopay/common/e;

    .line 24
    .line 25
    invoke-direct {v0}, Lgcash/module/taptopay/common/e;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lgcash/module/taptopay/common/NfcSdkUtil;->c:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v0, Lgcash/module/taptopay/common/f;

    .line 35
    .line 36
    invoke-direct {v0}, Lgcash/module/taptopay/common/f;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lgcash/module/taptopay/common/NfcSdkUtil;->d:Lkotlin/Lazy;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/common/NfcSdkUtil;->u()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$createAGConnectOptionsBuilder(Lgcash/module/taptopay/common/NfcSdkUtil;Ljava/io/InputStream;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/taptopay/common/NfcSdkUtil;->i(Ljava/io/InputStream;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAGConnectConfigFile(Lgcash/module/taptopay/common/NfcSdkUtil;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppConfigPref(Lgcash/module/taptopay/common/NfcSdkUtil;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lgcash/module/taptopay/common/NfcSdkUtil;)Landroid/app/Application;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/common/NfcSdkUtil;->a:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHashConfigPref(Lgcash/module/taptopay/common/NfcSdkUtil;)Lgcash/common_data/utility/preferences/HashConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->n()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lgcash/module/taptopay/common/NfcSdkUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/NfcSdkUtil;->e:Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getOfflineTtpLoginEnforcementConfig(Lgcash/module/taptopay/common/NfcSdkUtil;)Lgcash/module/taptopay/common/model/OfflineTtpLoginEnforcementConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->o()Lgcash/module/taptopay/common/model/OfflineTtpLoginEnforcementConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$initHmsToken(Lgcash/module/taptopay/common/NfcSdkUtil;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/taptopay/common/NfcSdkUtil;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lgcash/module/taptopay/common/NfcSdkUtil;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lgcash/module/taptopay/common/NfcSdkUtil;->e:Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/common/NfcSdkUtil;->d()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lgcash/common_data/utility/preferences/HashConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/common/NfcSdkUtil;->q()Lgcash/common_data/utility/preferences/HashConfigPref;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic cleanLegacyWallet$default(Lgcash/module/taptopay/common/NfcSdkUtil;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/taptopay/common/NfcSdkUtil;->cleanLegacyWallet(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic cleanModernWallet$default(Lgcash/module/taptopay/common/NfcSdkUtil;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/taptopay/common/NfcSdkUtil;->cleanModernWallet(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final d()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final e(Lcom/huawei/agconnect/AGConnectOptionsBuilder;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->UAT:Lgcash/common_data/enums/BuildFlavors;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "prod"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lgcash/module/taptopay/common/NfcSdkUtil;->h(Lcom/huawei/agconnect/AGConnectOptionsBuilder;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->PVT:Lgcash/common_data/enums/BuildFlavors;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lgcash/module/taptopay/common/NfcSdkUtil;->g(Lcom/huawei/agconnect/AGConnectOptionsBuilder;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->PROD:Lgcash/common_data/enums/BuildFlavors;

    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lgcash/module/taptopay/common/NfcSdkUtil;->f(Lcom/huawei/agconnect/AGConnectOptionsBuilder;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method private final f(Lcom/huawei/agconnect/AGConnectOptionsBuilder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "288897551808070656"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setClientId(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 4
    .line 5
    .line 6
    const-string v0, "D99F0256079415880BC19FFB049E763C41AE0E513FF12F6FDB5639C51B121DE2"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setClientSecret(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "CV5fSmgOcXqmaGml+z/JZeEXxqbQYLTvDiiNI88K40XkdbTv1wSNYeTH+V7iQ1kT/ythCfK+91jEz29qGfedFrwfxEgB"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setApiKey(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "890063000000000102"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setCPId(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, "9105163812218580026"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setProductId(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "100442651"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setAppId(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final g(Lcom/huawei/agconnect/AGConnectOptionsBuilder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "316486766796211392"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setClientId(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 4
    .line 5
    .line 6
    const-string v0, "DB6D4AFB81FACFAE173BF4A5DF22281BE4577AD35B85D2629DEEE98DE01A6A79"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setClientSecret(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "CV6RfzqOuCfdNb/eXRAUrHNk6a5zo/gU4KhPaj9l1GEwQddnve0MdgBw0mDRshSeBYTi+bJvDxdK16hxt8wl/DEL7J/8"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setApiKey(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "890063000000000102"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setCPId(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, "9105385871708547534"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setProductId(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "101854515"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setAppId(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final h(Lcom/huawei/agconnect/AGConnectOptionsBuilder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "1776049518857471296"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setClientId(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 4
    .line 5
    .line 6
    const-string v0, "AA4D4B83474CD315020C200457A73F0EBBAF0DE7444D066081029C49EFED5A51"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setClientSecret(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "DgEDABEKsukVmQGPKtvAw2Ag1ls/YQ9EwNQC8E+g5jrZ5ZTI5g2Q4iqk0VVO1X0qd0YjLP1CIHvea9HtNIJCFDNEMhzQ1iwR4IXLig=="

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setApiKey(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "890063000000000102"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setCPId(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, "461323198430443796"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setProductId(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "115302925"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setAppId(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final i(Ljava/io/InputStream;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setInputStream(Ljava/io/InputStream;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lgcash/module/taptopay/common/NfcSdkUtil;->e(Lcom/huawei/agconnect/AGConnectOptionsBuilder;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final j()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->UAT:Lgcash/common_data/enums/BuildFlavors;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "prod"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "agconnect-services-uat-release.json"

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->PVT:Lgcash/common_data/enums/BuildFlavors;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string v0, "agconnect-services-pvt.json"

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->PROD:Lgcash/common_data/enums/BuildFlavors;

    .line 34
    .line 35
    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const-string v0, "agconnect-services-prod.json"

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    const-string v0, "agconnect-services-uat-debug.json"

    .line 49
    .line 50
    return-object v0
.end method

.method private final k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/NfcSdkUtil;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l()Landroid/app/Activity;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/ApplicationModule;->INSTANCE:Lgcash/common_presentation/di/module/ApplicationModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ApplicationModule;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type gcash.common.android.application.GKApplication"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lgcash/common/android/application/GKApplication;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common/android/application/GKApplication;->getCurrentResumedPage()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private final m()J
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->UAT:Lgcash/common_data/enums/BuildFlavors;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "prod"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->SIT:Lgcash/common_data/enums/BuildFlavors;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->ENV_TEST:Lgcash/common_data/enums/BuildFlavors;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->getCurrentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    const-wide/16 v3, 0x447

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    :goto_1
    add-long/2addr v0, v2

    .line 53
    return-wide v0

    .line 54
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->getCurrentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-virtual {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->getWalletExpiry()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    goto :goto_1
.end method

.method private final n()Lgcash/common_data/utility/preferences/HashConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/NfcSdkUtil;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o()Lgcash/module/taptopay/common/model/OfflineTtpLoginEnforcementConfig;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "offline_ttp_login_enforcement"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Lgcash/common_data/utility/JsonExtensionsKt;->getConverterGson()Lcom/google/gson/Gson;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lgcash/module/taptopay/common/NfcSdkUtil$getOfflineTtpLoginEnforcementConfig$$inlined$fromJson$1;

    .line 27
    .line 28
    invoke-direct {v3}, Lgcash/module/taptopay/common/NfcSdkUtil$getOfflineTtpLoginEnforcementConfig$$inlined$fromJson$1;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    :cond_1
    check-cast v1, Lgcash/module/taptopay/common/model/OfflineTtpLoginEnforcementConfig;

    .line 40
    .line 41
    return-object v1
.end method

.method private final p()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/NfcSdkUtil;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final q()Lgcash/common_data/utility/preferences/HashConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final r(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "registration_id"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lgcash/module/taptopay/common/NfcSdkUtil;->a:Landroid/app/Application;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/huawei/hms/aaid/HmsInstanceId;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/aaid/HmsInstanceId;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "HCM"

    .line 10
    .line 11
    invoke-virtual {v1, p1, v2}, Lcom/huawei/hms/aaid/HmsInstanceId;->getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p0, Lgcash/module/taptopay/common/NfcSdkUtil;->a:Landroid/app/Application;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v0, v2}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "on_new_token_received"

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method private final s()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/ApplicationModule;->INSTANCE:Lgcash/common_presentation/di/module/ApplicationModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ApplicationModule;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type gcash.common.android.application.GKApplication"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lgcash/common/android/application/GKApplication;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common/android/application/GKApplication;->isActivityActive()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    return v0
.end method

.method public static synthetic saveWalletCache$default(Lgcash/module/taptopay/common/NfcSdkUtil;Ljava/lang/String;Lgcash/module/taptopay/common/TapToPayWalletDetail;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/common/NfcSdkUtil;->saveWalletCache(Ljava/lang/String;Lgcash/module/taptopay/common/TapToPayWalletDetail;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final t()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GUserInfoService;->isUserLogined()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private static final u()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic updateOfflineTtpLoginEnforcementConfig$default(Lgcash/module/taptopay/common/NfcSdkUtil;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    and-int/lit8 p8, p7, 0x4

    .line 13
    .line 14
    if-eqz p8, :cond_3

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_3
    and-int/lit8 p8, p7, 0x8

    .line 18
    .line 19
    if-eqz p8, :cond_4

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_4
    and-int/lit8 p8, p7, 0x10

    .line 23
    .line 24
    if-eqz p8, :cond_5

    .line 25
    .line 26
    move-object p5, v0

    .line 27
    :cond_5
    and-int/lit8 p7, p7, 0x20

    .line 28
    .line 29
    if-eqz p7, :cond_6

    .line 30
    .line 31
    move-object p6, v0

    .line 32
    :cond_6
    invoke-virtual/range {p0 .. p6}, Lgcash/module/taptopay/common/NfcSdkUtil;->updateOfflineTtpLoginEnforcementConfig(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final cleanLegacyWallet(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->n()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->setTapToPayWalletDetails(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->n()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->clearTapToPayWalletDetails()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearDigitalWallet()V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearAgreedNFCTerms()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final cleanModernWallet(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->n()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->setTapToPayWalletDetailsV2(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->n()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->clearTapToPayWalletDetailsV2()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearDigitalWalletV2()V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearAgreedNFCTermsV2()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final getCurrentTimeMillis()J
    .locals 2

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
    return-wide v0
.end method

.method public final getPublicUserId()Ljava/lang/String;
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
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->p()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getTapToPayWalletDetails()Ljava/lang/String;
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
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOpenFabricV2Enabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->n()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getTapToPayWalletDetailsV2()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->n()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getTapToPayWalletDetails()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final getWalletExpiry()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "taptopay_wallet_expiry_milliseconds"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    const-wide/16 v2, 0x447

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v0, v1, v2}, Lokhttp3/internal/_UtilCommonKt;->toLongOrDefault(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0
.end method

.method public final hasAgreedNFCTerms()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOpenFabricV2Enabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasAgreedNFCTermsV2()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_1
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasAgreedNFCTerms()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final hasAlreadyProvisioned()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOpenFabricV2Enabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasAlreadyProvisionedV2()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_1
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasAlreadyProvisioned()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final hasDigitalWallet()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOpenFabricV2Enabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasDigitalWalletV2()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_1
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasDigitalWallet()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final hasInitializedNFC()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOpenFabricV2Enabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasInitializedNFCV2()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_1
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasInitializedNFC()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final initAGConnectInstance(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/taptopay/common/NfcSdkUtil$initAGConnectInstance$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lgcash/module/taptopay/common/NfcSdkUtil$initAGConnectInstance$2;-><init>(Lgcash/module/taptopay/common/NfcSdkUtil;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public final isExpiredTapToPayOffline()Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->n()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getOfflineTTPTimeAnchorConfig()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lgcash/common_data/utility/JsonExtensionsKt;->getConverterGson()Lcom/google/gson/Gson;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lgcash/module/taptopay/common/NfcSdkUtil$isExpiredTapToPayOffline$$inlined$fromJson$1;

    .line 17
    .line 18
    invoke-direct {v3}, Lgcash/module/taptopay/common/NfcSdkUtil$isExpiredTapToPayOffline$$inlined$fromJson$1;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    :cond_1
    move-object v0, v1

    .line 31
    :goto_1
    check-cast v0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;

    .line 32
    .line 33
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->o()Lgcash/module/taptopay/common/model/OfflineTtpLoginEnforcementConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Lgcash/module/taptopay/common/model/OfflineTtpLoginEnforcementConfig;->getEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    return v3

    .line 47
    :cond_2
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->getLoginMonotonicTimeMs()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-wide v6, v4

    .line 57
    :goto_2
    const/4 v2, 0x1

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->getClockSnapshot()Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-nez v8, :cond_5

    .line 65
    .line 66
    :cond_4
    sget-object v8, Lgcash/module/taptopay/common/util/SystemClockHelper;->INSTANCE:Lgcash/module/taptopay/common/util/SystemClockHelper;

    .line 67
    .line 68
    invoke-static {v8, v4, v5, v2, v1}, Lgcash/module/taptopay/common/util/SystemClockHelper;->snapshot$default(Lgcash/module/taptopay/common/util/SystemClockHelper;JILjava/lang/Object;)Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    :cond_5
    sget-object v4, Lgcash/module/taptopay/common/util/SystemClockHelper;->INSTANCE:Lgcash/module/taptopay/common/util/SystemClockHelper;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0}, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->getMaximumOfflineDurationSeconds()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_6
    invoke-virtual {v4, v6, v7, v1, v8}, Lgcash/module/taptopay/common/util/SystemClockHelper;->isExpired(JLjava/lang/Long;Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    invoke-virtual {v4, v8}, Lgcash/module/taptopay/common/util/SystemClockHelper;->isDeviceRebooted(Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    :cond_7
    move v3, v2

    .line 97
    :cond_8
    return v3
.end method

.method public final isFeatureTapToPayOfflineEnabled()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string/jumbo v1, "ttpOfflineEnabled"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final isHuaweiDeviceWithoutGooglePlayServices()Z
    .locals 2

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
    invoke-virtual {v0}, Lgcash/module/taptopay/common/NfcSdkUtil$Companion;->isHuaweiDevice()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lgcash/module/taptopay/common/NfcSdkUtil;->a:Landroid/app/Application;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/NfcSdkUtil$Companion;->hasGooglePlayServices(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final isOfflinePaymentEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOfflineEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final isTappingOffline()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->l()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_1
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->t()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->s()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "TapToPayOfflinePaymentActivity"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "SplashScreenActivity"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    return v0

    .line 62
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 63
    return v0
.end method

.method public final onRefreshBiometricMechanism()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasDigitalWalletV2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOfflineEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    goto :goto_2

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_4

    .line 26
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 27
    :goto_2
    invoke-virtual {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->isFeatureTapToPayOfflineEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    if-nez v0, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    sget-object v0, Lgcash/module/taptopay/common/BiometricUtil;->INSTANCE:Lgcash/module/taptopay/common/BiometricUtil;

    .line 38
    .line 39
    iget-object v1, p0, Lgcash/module/taptopay/common/NfcSdkUtil;->a:Landroid/app/Application;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v0, v1, v3, v2, v3}, Lgcash/module/taptopay/common/BiometricUtil;->isBiometricAvailable$default(Lgcash/module/taptopay/common/BiometricUtil;Landroid/content/Context;Lgcash/module/taptopay/common/BiometricUtil$BiometricStrength;ILjava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_5
    invoke-virtual {v0}, Lgcash/module/taptopay/common/BiometricUtil;->hasBiometricChanged()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_6

    .line 55
    .line 56
    :goto_3
    return-void

    .line 57
    :cond_6
    invoke-virtual {v0}, Lgcash/module/taptopay/common/BiometricUtil;->regenerateKey()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v2, "error: "

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "NfcSdkUtil"

    .line 83
    .line 84
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final saveWalletCache(Ljava/lang/String;Lgcash/module/taptopay/common/TapToPayWalletDetail;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/taptopay/common/TapToPayWalletDetail;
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
    const-string/jumbo v0, "walletId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgcash/module/taptopay/common/TapToPayWalletDetail;

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->p()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "taptopay:uid:"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lgcash/module/taptopay/common/TapToPayWalletDetailValue;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lgcash/module/taptopay/common/TapToPayWalletDetail;->getValue()Lgcash/module/taptopay/common/TapToPayWalletDetailValue;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Lgcash/module/taptopay/common/TapToPayWalletDetailValue;->getCreatedAt()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    :goto_1
    move-wide v4, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->getCurrentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    goto :goto_1

    .line 55
    :goto_2
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2}, Lgcash/module/taptopay/common/TapToPayWalletDetail;->getValue()Lgcash/module/taptopay/common/TapToPayWalletDetailValue;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2}, Lgcash/module/taptopay/common/TapToPayWalletDetailValue;->getExpiresAt()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    :goto_3
    move-object v3, p1

    .line 68
    goto :goto_4

    .line 69
    :cond_2
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->m()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    goto :goto_3

    .line 74
    :goto_4
    invoke-direct/range {v2 .. v7}, Lgcash/module/taptopay/common/TapToPayWalletDetailValue;-><init>(Ljava/lang/String;JJ)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1, v2}, Lgcash/module/taptopay/common/TapToPayWalletDetail;-><init>(Ljava/lang/String;Lgcash/module/taptopay/common/TapToPayWalletDetailValue;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lgcash/common_data/utility/JsonExtensionsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->tapToPayOpenFabricV2Enabled()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->n()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p2, p1}, Lgcash/common_data/utility/preferences/HashConfigPref;->setTapToPayWalletDetailsV2(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_3
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->n()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {p2, p1}, Lgcash/common_data/utility/preferences/HashConfigPref;->setTapToPayWalletDetails(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v0, "Saved tapToPayWalletDetails: "

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string p2, "NfcSdkUtil"

    .line 125
    .line 126
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void
.end method

.method public final snapLastObservedClock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lgcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2;-><init>(Lgcash/module/taptopay/common/NfcSdkUtil;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public final snapSystemClock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/taptopay/common/NfcSdkUtil$snapSystemClock$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lgcash/module/taptopay/common/NfcSdkUtil$snapSystemClock$2;-><init>(Lgcash/module/taptopay/common/NfcSdkUtil;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public final tapToPayOpenFabricV2Enabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->k()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOpenFabricV2Enabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final triggerNfcHaptic(Landroid/content/Context;)V
    .locals 4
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
    const/4 v0, 0x4

    .line 7
    new-array v0, v0, [J

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xb4

    .line 13
    .line 14
    const/16 v2, 0xff

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    filled-new-array {v3, v1, v3, v2}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x1a

    .line 24
    .line 25
    if-lt v2, v3, :cond_2

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    invoke-static {v0, v1, v3}, Lgcash/module/taptopay/common/a;->a([J[II)Landroid/os/VibrationEffect;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x1f

    .line 33
    .line 34
    if-lt v2, v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v1, "vibrator_manager"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "null cannot be cast to non-null type android.os.VibratorManager"

    .line 44
    .line 45
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lgcash/module/taptopay/common/b;->a(Ljava/lang/Object;)Landroid/os/VibratorManager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lgcash/module/taptopay/common/c;->a(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/vibrate/b;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string/jumbo v1, "vibrator"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v1, "null cannot be cast to non-null type android.os.Vibrator"

    .line 68
    .line 69
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Landroid/os/Vibrator;

    .line 73
    .line 74
    invoke-static {p1, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/vibrate/b;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    .line 79
    :array_0
    .array-data 8
        0x0
        0x14
        0x28
        0x14
    .end array-data
.end method

.method public final updateOfflineTtpLoginEnforcementConfig(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->n()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/HashConfigPref;->getOfflineTTPTimeAnchorConfig()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-static {}, Lgcash/common_data/utility/JsonExtensionsKt;->getConverterGson()Lcom/google/gson/Gson;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    new-instance v6, Lgcash/module/taptopay/common/NfcSdkUtil$updateOfflineTtpLoginEnforcementConfig$$inlined$fromJson$1;

    .line 23
    .line 24
    invoke-direct {v6}, Lgcash/module/taptopay/common/NfcSdkUtil$updateOfflineTtpLoginEnforcementConfig$$inlined$fromJson$1;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    :cond_1
    check-cast v4, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    new-instance v5, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;

    .line 40
    .line 41
    const/16 v16, 0x7f

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const-wide/16 v10, 0x0

    .line 50
    .line 51
    const-wide/16 v12, 0x0

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    invoke-direct/range {v5 .. v17}, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;-><init>(Ljava/lang/String;JLjava/lang/String;JJLgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    move-object v4, v5

    .line 59
    :cond_2
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v4, v0}, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->setLoginWallClockUtc(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    if-eqz p2, :cond_4

    .line 65
    .line 66
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-virtual {v4, v5, v6}, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->setLoginMonotonicTimeMs(J)V

    .line 71
    .line 72
    .line 73
    :cond_4
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->setLastObservedWallClockUtc(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    if-eqz p4, :cond_6

    .line 79
    .line 80
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-virtual {v4, v0, v1}, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->setLastObservedMonotonicTimeMs(J)V

    .line 85
    .line 86
    .line 87
    :cond_6
    if-eqz p5, :cond_7

    .line 88
    .line 89
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {v4, v0, v1}, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->setMaximumOfflineDurationSeconds(J)V

    .line 94
    .line 95
    .line 96
    :cond_7
    if-eqz v2, :cond_8

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->setClockSnapshot(Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    invoke-static {v4}, Lgcash/common_data/utility/JsonExtensionsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    invoke-direct/range {p0 .. p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->n()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1, v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->setOfflineTTPTimeAnchorConfig(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v2, "Saved offlineTTPTimeAnchorConfig: "

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "NfcSdkUtil"

    .line 132
    .line 133
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    :cond_9
    return-void
.end method

.method public final useLegacy()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "of_pba_sdk_v2"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Lgcash/common_data/utility/JsonExtensionsKt;->getConverterGson()Lcom/google/gson/Gson;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lgcash/module/taptopay/common/NfcSdkUtil$useLegacy$$inlined$fromJson$1;

    .line 27
    .line 28
    invoke-direct {v3}, Lgcash/module/taptopay/common/NfcSdkUtil$useLegacy$$inlined$fromJson$1;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    :cond_1
    check-cast v1, Lgcash/module/taptopay/common/model/OpenFabricVersionFirebaseConfig;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "rawString: "

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "NfcSdkUtil"

    .line 59
    .line 60
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    const/4 v2, 0x1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lgcash/module/taptopay/common/model/OpenFabricVersionFirebaseConfig;->getWhitelistingEnabled()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ne v3, v2, :cond_2

    .line 72
    .line 73
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 74
    .line 75
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOpenFabricV2Enabled()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    :goto_1
    move v0, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lgcash/module/taptopay/common/model/OpenFabricVersionFirebaseConfig;->getEnabled()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_2
    return v0
.end method
