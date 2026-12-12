.class public final Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;
.implements Lgcash/module/taptopay/common/WalletProvisioningListener$Action;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u0095\u00012\u00020\u00012\u00020\u0002:\u0002\u0095\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0011\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u000cJ\u000f\u0010\u0018\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u000cJ\u000f\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u000cJ\u000f\u0010\u001a\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u000cJ\u000f\u0010\u001b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\tJ\r\u0010\u001c\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001c\u0010\u000cJ\r\u0010\u001d\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001d\u0010\u000cJ\r\u0010\u001e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001e\u0010\u000cJ\u001d\u0010!\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u0011\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\u0007\u00a2\u0006\u0004\u0008#\u0010\tJ\r\u0010$\u001a\u00020\u0007\u00a2\u0006\u0004\u0008$\u0010\tJ\u0015\u0010&\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\n\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\u00072\u0008\u0010)\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\u0007\u00a2\u0006\u0004\u0008,\u0010\tJ\u0017\u0010-\u001a\u00020\u00072\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008-\u0010+J\u0017\u00100\u001a\u00020\u00072\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00082\u0010\tJ7\u00108\u001a\u00020\u00072\u0008\u00104\u001a\u0004\u0018\u0001032\u0008\u00105\u001a\u0004\u0018\u0001032\u0008\u00106\u001a\u0004\u0018\u0001032\u0008\u00107\u001a\u0004\u0018\u000103H\u0016\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008:\u0010\tJ\u0019\u0010<\u001a\u00020\u00072\u0008\u0010;\u001a\u0004\u0018\u000103H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u001b\u0010A\u001a\u00020\u00072\n\u0010@\u001a\u00060>j\u0002`?H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008C\u0010\tJ\r\u0010D\u001a\u00020\u0007\u00a2\u0006\u0004\u0008D\u0010\tJ\u0017\u0010F\u001a\u00020\u00072\u0008\u0008\u0002\u0010E\u001a\u00020\n\u00a2\u0006\u0004\u0008F\u0010\'J\r\u0010G\u001a\u00020\u0007\u00a2\u0006\u0004\u0008G\u0010\tJ\r\u0010H\u001a\u00020\u0007\u00a2\u0006\u0004\u0008H\u0010\tJ\r\u0010I\u001a\u00020\u0007\u00a2\u0006\u0004\u0008I\u0010\tJ\u001f\u0010L\u001a\u00020\u00072\u0006\u0010J\u001a\u0002032\u0008\u0008\u0002\u0010K\u001a\u00020\n\u00a2\u0006\u0004\u0008L\u0010MJ\u0015\u0010P\u001a\u00020\u00072\u0006\u0010O\u001a\u00020N\u00a2\u0006\u0004\u0008P\u0010QR\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010W\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR#\u0010^\u001a\n Y*\u0004\u0018\u00010X0X8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R\u001b\u0010c\u001a\u00020_8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008`\u0010[\u001a\u0004\u0008a\u0010bR\u001b\u0010h\u001a\u00020d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010[\u001a\u0004\u0008f\u0010gR\u001b\u0010m\u001a\u00020i8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008j\u0010[\u001a\u0004\u0008k\u0010lR\u001b\u0010q\u001a\u00020n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010[\u001a\u0004\u0008o\u0010pR\u0014\u0010t\u001a\u00020r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010sR\u001c\u0010w\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001030u8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010vR\u001c\u0010z\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001030x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010yR\u001c\u0010{\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001030u8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010vR\u001f\u0010~\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001030x8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010y\u001a\u0004\u0008|\u0010}R\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010\u007fR%\u0010\u0082\u0001\u001a\u000f\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008o\u0010\u0081\u0001R\u0018\u0010\u0084\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0008\u0010\u0083\u0001R\u0019\u0010\u0086\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0083\u0001R\u0018\u0010\u0087\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001a\u0010\u0083\u0001R\u0017\u0010E\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0019\u0010\u0083\u0001R\u0016\u0010\u0089\u0001\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0018\u0010\u0088\u0001R\u0018\u0010\u008a\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u000b\u0010\u0088\u0001R\u001e\u0010\u008e\u0001\u001a\t\u0012\u0004\u0012\u00020\r0\u008b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0018\u0010\u0092\u0001\u001a\u00030\u008f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001c\u0010\u0094\u0001\u001a\u0008\u0012\u0004\u0012\u00020\n0x8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0093\u0001\u0010y\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;",
        "Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;",
        "Lgcash/module/taptopay/common/WalletProvisioningListener$Action;",
        "Lgcash/module/taptopay/common/WalletProvisioningListener$View;",
        "listener",
        "<init>",
        "(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V",
        "",
        "o",
        "()V",
        "",
        "t",
        "()Z",
        "Lgcash/module/taptopay/common/TokenizationProcess;",
        "process",
        "y",
        "(Lgcash/module/taptopay/common/TokenizationProcess;)V",
        "",
        "l",
        "()I",
        "Landroid/app/Activity;",
        "h",
        "()Landroid/app/Activity;",
        "g",
        "s",
        "r",
        "q",
        "x",
        "isNFCEnabled",
        "isNFCSupported",
        "isAppDefaultPaymentApp",
        "activity",
        "resultCode",
        "launchDefaultPaymentAppSettingsForResult",
        "(Landroid/app/Activity;I)V",
        "onResume",
        "onPause",
        "enable",
        "onToggleNFCSettings",
        "(Z)V",
        "Lco/openfabric/nfc/sdk/core/Wallet;",
        "wallet",
        "saveWalletDetails",
        "(Lco/openfabric/nfc/sdk/core/Wallet;)V",
        "cleanWallet",
        "onConnectionSuccess",
        "Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;",
        "error",
        "onConnectionError",
        "(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V",
        "onProvisioningRequired",
        "",
        "param1",
        "param2",
        "param3",
        "param4",
        "launch",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "checkEligibility",
        "cardId",
        "setDefaultCard",
        "(Ljava/lang/String;)V",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "exception",
        "errorWalletProvisioning",
        "(Ljava/lang/Exception;)V",
        "connect",
        "connectWalletManager",
        "provisionOnly",
        "onProvisionWallet",
        "initRxBus",
        "unsubscribeRxBus",
        "deleteWallet",
        "enrollmentData",
        "retry",
        "enrollAccount",
        "(Ljava/lang/String;Z)V",
        "",
        "throwable",
        "onErrorGeneral",
        "(Ljava/lang/Throwable;)V",
        "a",
        "Lgcash/module/taptopay/common/WalletProvisioningListener$View;",
        "Landroid/app/Application;",
        "b",
        "Landroid/app/Application;",
        "applicationContext",
        "Landroid/nfc/NfcAdapter;",
        "kotlin.jvm.PlatformType",
        "c",
        "Lkotlin/Lazy;",
        "i",
        "()Landroid/nfc/NfcAdapter;",
        "nfcAdapter",
        "Lgcash/module/taptopay/common/util/NfcSdkManager;",
        "d",
        "j",
        "()Lgcash/module/taptopay/common/util/NfcSdkManager;",
        "nfcSdkManager",
        "Lgcash/module/taptopay/common/NfcSdkUtil;",
        "e",
        "k",
        "()Lgcash/module/taptopay/common/NfcSdkUtil;",
        "nfcSdkUtil",
        "Lco/openfabric/nfc/sdk/core/WalletManager;",
        "f",
        "m",
        "()Lco/openfabric/nfc/sdk/core/WalletManager;",
        "walletManager",
        "Lco/openfabric/nfc/sdk/core/WalletProvisioning;",
        "n",
        "()Lco/openfabric/nfc/sdk/core/WalletProvisioning;",
        "walletProvisioning",
        "Lgcash/module/taptopay/common/ofv2/CardEventsReceiver;",
        "Lgcash/module/taptopay/common/ofv2/CardEventsReceiver;",
        "cardEventsReceiver",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_defaultCardId",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "defaultCardId",
        "_walletId",
        "getWalletId",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "walletId",
        "Lco/openfabric/nfc/sdk/core/Wallet;",
        "Lkotlin/Pair;",
        "Lkotlin/Pair;",
        "isFromToggleSetting",
        "Z",
        "isProvisioning",
        "p",
        "isReadyTapToPay",
        "hasPushCardSuccess",
        "I",
        "totalLoadCount",
        "successLoadCount",
        "",
        "u",
        "Ljava/util/List;",
        "successLoadItems",
        "Lkotlinx/coroutines/CoroutineScope;",
        "v",
        "Lkotlinx/coroutines/CoroutineScope;",
        "paymentScope",
        "w",
        "paymentReady",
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
        "SMAP\nOpenFabricHelperV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OpenFabricHelperV2.kt\ngcash/module/taptopay/common/ofv2/OpenFabricHelperV2\n+ 2 global.kt\ngcash/common/android/application/GlobalKt\n+ 3 JsonExtensions.kt\ngcash/common_data/utility/JsonExtensionsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 RxBus.kt\ngcash/common/android/observable/RxBus\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,436:1\n9#2,6:437\n9#2,6:443\n9#2,6:449\n9#2,6:472\n25#3,3:455\n42#3:458\n28#3,6:459\n1869#4,2:465\n13#5,2:467\n15#5,2:470\n1#6:469\n*S KotlinDebug\n*F\n+ 1 OpenFabricHelperV2.kt\ngcash/module/taptopay/common/ofv2/OpenFabricHelperV2\n*L\n130#1:437,6\n149#1:443,6\n159#1:449,6\n346#1:472,6\n165#1:455,3\n165#1:458\n165#1:459,6\n223#1:465,2\n323#1:467,2\n323#1:470,2\n323#1:469\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lgcash/module/taptopay/common/WalletProvisioningListener$View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Landroid/app/Application;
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

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/module/taptopay/common/ofv2/CardEventsReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lco/openfabric/nfc/sdk/core/Wallet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private final s:I

.field private t:I

.field private final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/taptopay/common/TokenizationProcess;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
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
    new-instance v0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->Companion:Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;-><init>(Lgcash/module/taptopay/common/WalletProvisioningListener$View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V
    .locals 5
    .param p1    # Lgcash/module/taptopay/common/WalletProvisioningListener$View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 4
    sget-object p1, Lgcash/common_presentation/di/module/ApplicationModule;->INSTANCE:Lgcash/common_presentation/di/module/ApplicationModule;

    invoke-virtual {p1}, Lgcash/common_presentation/di/module/ApplicationModule;->getApplication()Landroid/app/Application;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->b:Landroid/app/Application;

    .line 5
    new-instance p1, Lgcash/module/taptopay/common/ofv2/b;

    invoke-direct {p1, p0}, Lgcash/module/taptopay/common/ofv2/b;-><init>(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->c:Lkotlin/Lazy;

    .line 6
    new-instance p1, Lgcash/module/taptopay/common/ofv2/c;

    invoke-direct {p1, p0}, Lgcash/module/taptopay/common/ofv2/c;-><init>(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->d:Lkotlin/Lazy;

    .line 7
    new-instance p1, Lgcash/module/taptopay/common/ofv2/d;

    invoke-direct {p1}, Lgcash/module/taptopay/common/ofv2/d;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->e:Lkotlin/Lazy;

    .line 8
    new-instance p1, Lgcash/module/taptopay/common/ofv2/e;

    invoke-direct {p1, p0}, Lgcash/module/taptopay/common/ofv2/e;-><init>(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->f:Lkotlin/Lazy;

    .line 9
    new-instance p1, Lgcash/module/taptopay/common/ofv2/f;

    invoke-direct {p1, p0}, Lgcash/module/taptopay/common/ofv2/f;-><init>(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->g:Lkotlin/Lazy;

    .line 10
    new-instance p1, Lgcash/module/taptopay/common/ofv2/CardEventsReceiver;

    invoke-direct {p1, p0}, Lgcash/module/taptopay/common/ofv2/CardEventsReceiver;-><init>(Lgcash/module/taptopay/common/WalletProvisioningListener$Action;)V

    iput-object p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->h:Lgcash/module/taptopay/common/ofv2/CardEventsReceiver;

    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    iput-object v3, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->n:Lkotlin/Pair;

    .line 16
    invoke-static {}, Lgcash/module/taptopay/common/TokenizationProcess;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iput v3, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->s:I

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->u:Ljava/util/List;

    const/4 v3, 0x1

    .line 18
    invoke-static {p1, v3, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    iput-object v3, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    new-instance v4, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2$paymentReady$1;

    invoke-direct {v4, p0, p1}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2$paymentReady$1;-><init>(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 20
    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v0

    .line 21
    invoke-static {p1, v3, v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->w:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/module/taptopay/common/WalletProvisioningListener$View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;-><init>(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    return-void
.end method

.method private static final A(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)Lco/openfabric/nfc/sdk/core/WalletProvisioning;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->j()Lgcash/module/taptopay/common/util/NfcSdkManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/taptopay/common/ofv2/adapter/WalletProvisioningAdapter;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lgcash/module/taptopay/common/ofv2/adapter/WalletProvisioningAdapter;-><init>(Lgcash/module/taptopay/common/WalletProvisioningListener$Action;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/NfcSdkManager;->createOpenFabricWalletProvisioning(Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;)Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic a(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)Lgcash/module/taptopay/common/util/NfcSdkManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->v(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)Lgcash/module/taptopay/common/util/NfcSdkManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPaymentReady$p(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isPaymentReady(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$onReadyTapToPayPayment(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateTokenizationProgress(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;Lgcash/module/taptopay/common/TokenizationProcess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->y(Lgcash/module/taptopay/common/TokenizationProcess;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)Lco/openfabric/nfc/sdk/core/WalletProvisioning;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->A(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)Landroid/nfc/NfcAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->u(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)Landroid/nfc/NfcAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;Lgcash/common/android/observable/TapToPayTokenization;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->p(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;Lgcash/common/android/observable/TapToPayTokenization;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lgcash/module/taptopay/common/NfcSdkUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->w()Lgcash/module/taptopay/common/NfcSdkUtil;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic enrollAccount$default(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;Ljava/lang/String;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->enrollAccount(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic f(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)Lco/openfabric/nfc/sdk/core/WalletManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->z(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)Lco/openfabric/nfc/sdk/core/WalletManager;

    move-result-object p0

    return-object p0
.end method

.method private final g()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->h()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "currentVisibleActivity: "

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    instance-of v2, v0, Lgcash/module/taptopay/presentation/tap_container/TapToPayContainerActivity;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "GooglePayTokenizationActivity"

    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return v1

    .line 52
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_3
    return v1
.end method

.method private final h()Landroid/app/Activity;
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

.method private final i()Landroid/nfc/NfcAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/nfc/NfcAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j()Lgcash/module/taptopay/common/util/NfcSdkManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/taptopay/common/util/NfcSdkManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k()Lgcash/module/taptopay/common/NfcSdkUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->t:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    iget v2, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->s:I

    .line 5
    .line 6
    int-to-double v2, v2

    .line 7
    div-double/2addr v0, v2

    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    int-to-double v2, v2

    .line 11
    mul-double/2addr v0, v2

    .line 12
    double-to-int v0, v0

    .line 13
    return v0
.end method

.method private final m()Lco/openfabric/nfc/sdk/core/WalletManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco/openfabric/nfc/sdk/core/WalletManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n()Lco/openfabric/nfc/sdk/core/WalletProvisioning;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v3, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2$initListener$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v3, p0, v2}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2$initListener$1;-><init>(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic onProvisionWallet$default(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->onProvisionWallet(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final p(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;Lgcash/common/android/observable/TapToPayTokenization;)Lkotlin/Unit;
    .locals 4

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
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/observable/TapToPayTokenization;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "TapToPayTokenization action: "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common/android/observable/TapToPayTokenization;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v0, 0x1

    .line 37
    if-ne p1, v0, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->m:Lco/openfabric/nfc/sdk/core/Wallet;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    sget-object v0, Lgcash/module/taptopay/common/TokenizationProcess;->CARDS_UPDATED:Lgcash/module/taptopay/common/TokenizationProcess;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->y(Lgcash/module/taptopay/common/TokenizationProcess;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/core/Wallet;->cards()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Lco/openfabric/nfc/sdk/core/Card;

    .line 68
    .line 69
    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/core/Card;->getStatus()Lco/openfabric/nfc/sdk/models/CardStatus;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lco/openfabric/nfc/sdk/models/CardStatus;->NOT_ACTIVATED:Lco/openfabric/nfc/sdk/models/CardStatus;

    .line 74
    .line 75
    if-ne v1, v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/core/Card;->isActivationRequired()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 p1, 0x0

    .line 85
    :goto_1
    check-cast p1, Lco/openfabric/nfc/sdk/core/Card;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    sget-object p0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 90
    .line 91
    const-string p1, "activateCard"

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0
.end method

.method private final q()Z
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
    const-string v1, "taptopay_secure_wallet_auto_del_val"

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
    invoke-static {v0, v1}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method private final r()Z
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
    const-string v1, "taptopay_maintenance"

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
    invoke-static {v0, v1}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method private final s()Z
    .locals 3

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
    const-class v1, Lcom/gcash/iap/foundation/api/GLocationService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GLocationService;

    .line 12
    .line 13
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 24
    .line 25
    const-string v2, "nfc_enable_international"

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v2}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_1
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GLocationService;->isLocalCountry()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method private final t()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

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

.method private static final u(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)Landroid/nfc/NfcAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->b:Landroid/app/Application;

    .line 2
    .line 3
    const-string v0, "nfc"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "null cannot be cast to non-null type android.nfc.NfcManager"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/nfc/NfcManager;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/nfc/NfcManager;->getDefaultAdapter()Landroid/nfc/NfcAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final v(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)Lgcash/module/taptopay/common/util/NfcSdkManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/util/NfcSdkManager;->Companion:Lgcash/module/taptopay/common/util/NfcSdkManager$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->b:Landroid/app/Application;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lgcash/module/taptopay/common/util/NfcSdkManager$Companion;->getInstance(Landroid/content/Context;)Lgcash/module/taptopay/common/util/NfcSdkManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final w()Lgcash/module/taptopay/common/NfcSdkUtil;
    .locals 1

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
    return-object v0
.end method

.method private final x()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->m:Lco/openfabric/nfc/sdk/core/Wallet;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->saveWalletDetails(Lco/openfabric/nfc/sdk/core/Wallet;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->p:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->o:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->q:Z

    .line 17
    .line 18
    iget v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->s:I

    .line 19
    .line 20
    iput v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->t:I

    .line 21
    .line 22
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->u:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lgcash/module/taptopay/common/TokenizationProcess;->READY_TO_PAY:Lgcash/module/taptopay/common/TokenizationProcess;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->y(Lgcash/module/taptopay/common/TokenizationProcess;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 33
    .line 34
    const-string v2, "Your device is now ready to tap and pay!"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lgcash/module/taptopay/common/WalletProvisioningListener$View;->onReadyTapToPay(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private final y(Lgcash/module/taptopay/common/TokenizationProcess;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->u:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->t:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->t:I

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->u:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 21
    .line 22
    iget v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->t:I

    .line 23
    .line 24
    iget v2, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->s:I

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "successLoadCount: "

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", totalLoadCount: "

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "updateTokenizationProgress: "

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->l()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-interface {p1, v0}, Lgcash/module/taptopay/common/WalletProvisioningListener$View;->updateProgress(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method private static final z(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)Lco/openfabric/nfc/sdk/core/WalletManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->j()Lgcash/module/taptopay/common/util/NfcSdkManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lgcash/module/taptopay/common/util/NfcSdkManager;->createOpenFabricWalletManager(Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;)Lco/openfabric/nfc/sdk/core/WalletManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public checkEligibility()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/TokenizationProcess;->CHECK_ELIGIBILITY:Lgcash/module/taptopay/common/TokenizationProcess;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->y(Lgcash/module/taptopay/common/TokenizationProcess;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->n()Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->checkEligibility()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final cleanWallet()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->j()Lgcash/module/taptopay/common/util/NfcSdkManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->b:Landroid/app/Application;

    .line 6
    .line 7
    sget-object v2, Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;->DEFAULT:Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lgcash/module/taptopay/common/util/NfcSdkManager;->initSdk(Landroid/app/Application;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->m()Lco/openfabric/nfc/sdk/core/WalletManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "Error from tokenization process"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lco/openfabric/nfc/sdk/core/WalletManager;->delete(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->k()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/NfcSdkUtil;->cleanModernWallet(Z)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 30
    .line 31
    const-string v1, "OFv2 cleanWallet3"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 38
    .line 39
    const-string v1, "cleanWallet4"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public connect()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/TokenizationProcess;->CONNECT:Lgcash/module/taptopay/common/TokenizationProcess;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->y(Lgcash/module/taptopay/common/TokenizationProcess;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->m()Lco/openfabric/nfc/sdk/core/WalletManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->connect()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final connectWalletManager()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->j()Lgcash/module/taptopay/common/util/NfcSdkManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->b:Landroid/app/Application;

    .line 6
    .line 7
    sget-object v2, Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;->DEFAULT:Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lgcash/module/taptopay/common/util/NfcSdkManager;->initSdk(Landroid/app/Application;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->m()Lco/openfabric/nfc/sdk/core/WalletManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->connect()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final deleteWallet()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/LoggerImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/application/LoggerImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->m()Lco/openfabric/nfc/sdk/core/WalletManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Error from tokenization process"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lco/openfabric/nfc/sdk/core/WalletManager;->delete(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    return-void
.end method

.method public final enrollAccount(Ljava/lang/String;Z)V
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
    const-string v0, "enrollmentData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->m:Lco/openfabric/nfc/sdk/core/Wallet;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->b:Landroid/app/Application;

    .line 11
    .line 12
    new-instance v2, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2$enrollAccount$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, p2, p1}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2$enrollAccount$1;-><init>(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lco/openfabric/nfc/sdk/core/Wallet;->enrollAccount(Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public errorWalletProvisioning(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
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
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->onErrorGeneral(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getWalletId()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initRxBus()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/taptopay/common/ofv2/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/taptopay/common/ofv2/a;-><init>(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common/android/observable/RxBus;->getDisposables()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lio/reactivex/disposables/CompositeDisposable;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Lio/reactivex/disposables/CompositeDisposable;

    .line 21
    .line 22
    invoke-direct {v2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/common/android/observable/RxBus;->getDisposables()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lgcash/common/android/observable/RxBus;->getSubject()Lio/reactivex/subjects/PublishSubject;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v3, Lgcash/common/android/observable/TapToPayTokenization;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2$inlined$sam$i$io_reactivex_functions_Consumer$0;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2$inlined$sam$i$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final isAppDefaultPaymentApp()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->INSTANCE:Lco/openfabric/nfc/sdk/utils/hce/HceHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->b:Landroid/app/Application;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->isDefaultNfcPaymentApp(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final isNFCEnabled()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->i()Landroid/nfc/NfcAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->i()Landroid/nfc/NfcAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v0, v1

    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_2
    return v1
.end method

.method public final isNFCSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->i()Landroid/nfc/NfcAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public launch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    sget-object p1, Lgcash/module/taptopay/common/TokenizationProcess;->PROVISION:Lgcash/module/taptopay/common/TokenizationProcess;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->y(Lgcash/module/taptopay/common/TokenizationProcess;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->n()Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    const-string p3, ""

    .line 13
    .line 14
    :cond_1
    invoke-virtual {p1, p3}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->provision(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final launchDefaultPaymentAppSettingsForResult(Landroid/app/Activity;I)V
    .locals 1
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
    sget-object v0, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->INSTANCE:Lco/openfabric/nfc/sdk/utils/hce/HceHelper;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->launchNfcPaymentSettingsForResult(Landroid/app/Activity;I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAsyncRequestError(Lco/openfabric/nfc/sdk/models/AsyncRequestType;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V
    .locals 1
    .param p1    # Lco/openfabric/nfc/sdk/models/AsyncRequestType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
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
    invoke-static {p0, p1, p2}, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback$DefaultImpls;->onAsyncRequestError(Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;Lco/openfabric/nfc/sdk/models/AsyncRequestType;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAsyncRequestSuccess(Lco/openfabric/nfc/sdk/models/AsyncRequestType;)V
    .locals 1
    .param p1    # Lco/openfabric/nfc/sdk/models/AsyncRequestType;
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
    invoke-static {p0, p1}, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback$DefaultImpls;->onAsyncRequestSuccess(Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;Lco/openfabric/nfc/sdk/models/AsyncRequestType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConnectionError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V
    .locals 1
    .param p1    # Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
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
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onConnectionSuccess(Lco/openfabric/nfc/sdk/core/Wallet;)V
    .locals 5
    .param p1    # Lco/openfabric/nfc/sdk/core/Wallet;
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
    const-string v0, "wallet"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/core/Wallet;->getWalletId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "onConnectionSuccess walletId: "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/core/Wallet;->getDefaultCardId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "onConnectionSuccess defaultCardId: "

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/core/Wallet;->cards()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, "onConnectionSuccess cards: "

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/core/Wallet;->cards()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lco/openfabric/nfc/sdk/core/Card;

    .line 99
    .line 100
    sget-object v2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v4, "Card: "

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v2, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    iput-object p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->m:Lco/openfabric/nfc/sdk/core/Wallet;

    .line 124
    .line 125
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 126
    .line 127
    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/core/Wallet;->getWalletId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/core/Wallet;->getDefaultCardId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 141
    .line 142
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 146
    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    invoke-interface {v1, v0}, Lgcash/module/taptopay/common/WalletProvisioningListener$View;->onSetDefaultCardId(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v3, "Your default card id is "

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    iget-boolean v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->r:Z

    .line 175
    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->g()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    :cond_4
    iget-boolean v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->o:Z

    .line 185
    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->m:Lco/openfabric/nfc/sdk/core/Wallet;

    .line 189
    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->t()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_5

    .line 197
    .line 198
    sget-object v0, Lgcash/module/taptopay/common/TokenizationProcess;->REQUEST_ENROLLMENT_DATA:Lgcash/module/taptopay/common/TokenizationProcess;

    .line 199
    .line 200
    invoke-direct {p0, v0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->y(Lgcash/module/taptopay/common/TokenizationProcess;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 204
    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    invoke-interface {v0, p1}, Lgcash/module/taptopay/common/WalletProvisioningListener$View;->onReadyToEnroll(Lco/openfabric/nfc/sdk/core/Wallet;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    iget-boolean p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->r:Z

    .line 212
    .line 213
    if-eqz p1, :cond_6

    .line 214
    .line 215
    iget-boolean p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->o:Z

    .line 216
    .line 217
    if-eqz p1, :cond_6

    .line 218
    .line 219
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->m:Lco/openfabric/nfc/sdk/core/Wallet;

    .line 220
    .line 221
    if-eqz p1, :cond_6

    .line 222
    .line 223
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->t()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_6

    .line 228
    .line 229
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->g()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_6

    .line 234
    .line 235
    const/4 p1, 0x0

    .line 236
    iput-boolean p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->r:Z

    .line 237
    .line 238
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 239
    .line 240
    if-eqz p1, :cond_6

    .line 241
    .line 242
    invoke-interface {p1}, Lgcash/module/taptopay/common/WalletProvisioningListener$View;->onSuccessProvision()V

    .line 243
    .line 244
    .line 245
    :cond_6
    :goto_2
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->n:Lkotlin/Pair;

    .line 246
    .line 247
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_a

    .line 258
    .line 259
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    .line 261
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->n:Lkotlin/Pair;

    .line 262
    .line 263
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->n:Lkotlin/Pair;

    .line 272
    .line 273
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_8

    .line 284
    .line 285
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->t()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_8

    .line 290
    .line 291
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->h()Landroid/app/Activity;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_7

    .line 296
    .line 297
    sget-object v0, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->INSTANCE:Lco/openfabric/nfc/sdk/utils/hce/HceHelper;

    .line 298
    .line 299
    invoke-virtual {v0, p1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->enableHceService(Landroid/app/Activity;)V

    .line 300
    .line 301
    .line 302
    :cond_7
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 303
    .line 304
    if-eqz p1, :cond_a

    .line 305
    .line 306
    invoke-interface {p1}, Lgcash/module/taptopay/common/WalletProvisioningListener$View;->onWalletManagerConnected()V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_8
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->h()Landroid/app/Activity;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-eqz p1, :cond_9

    .line 315
    .line 316
    sget-object v0, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->INSTANCE:Lco/openfabric/nfc/sdk/utils/hce/HceHelper;

    .line 317
    .line 318
    invoke-virtual {v0, p1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->disableHceService(Landroid/app/Activity;)V

    .line 319
    .line 320
    .line 321
    :cond_9
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 322
    .line 323
    if-eqz p1, :cond_a

    .line 324
    .line 325
    invoke-interface {p1}, Lgcash/module/taptopay/common/WalletProvisioningListener$View;->onWalletManagerLogout()V

    .line 326
    .line 327
    .line 328
    :cond_a
    return-void
.end method

.method public final onErrorGeneral(Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Ljava/lang/Throwable;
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
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "onErrorGeneral - throwable: "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->t:I

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "onErrorGeneral - successLoadCount: "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->t:I

    .line 56
    .line 57
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->u:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {v1, p1}, Lgcash/module/taptopay/common/WalletProvisioningListener$View;->onErrorTapToPay(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iput-boolean v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->o:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->p:Z

    .line 72
    .line 73
    iput-boolean v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->q:Z

    .line 74
    .line 75
    return-void
.end method

.method public final onPause()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/LoggerImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/application/LoggerImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->r()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->b:Landroid/app/Application;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->h:Lgcash/module/taptopay/common/ofv2/CardEventsReceiver;

    .line 19
    .line 20
    invoke-static {v0, v1}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :cond_1
    return-void
.end method

.method public final onProvisionWallet(Z)V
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
    :try_start_0
    iput v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->t:I

    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->u:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->r:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->o:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->n()Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->initialize()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lgcash/module/taptopay/common/TokenizationProcess;->INITIALIZE:Lgcash/module/taptopay/common/TokenizationProcess;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->y(Lgcash/module/taptopay/common/TokenizationProcess;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 28
    .line 29
    const-string v0, "INITIALIZE"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->onErrorGeneral(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 38
    .line 39
    const-string v0, "provisionWallet"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onProvisioningRequired()V
    .locals 2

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
    const-string v1, "onProvisioningRequired"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onResume()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/LoggerImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/application/LoggerImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->r()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->connectWalletManager()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->b:Landroid/app/Application;

    .line 22
    .line 23
    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->h:Lgcash/module/taptopay/common/ofv2/CardEventsReceiver;

    .line 28
    .line 29
    new-instance v2, Landroid/content/IntentFilter;

    .line 30
    .line 31
    const-string v3, "CARD_ACTIVATED"

    .line 32
    .line 33
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, LrSTe01/tRAIL6/oIWiV2;->pIzvz4(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->b:Landroid/app/Application;

    .line 40
    .line 41
    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->h:Lgcash/module/taptopay/common/ofv2/CardEventsReceiver;

    .line 46
    .line 47
    new-instance v2, Landroid/content/IntentFilter;

    .line 48
    .line 49
    const-string v3, "CARD_ID"

    .line 50
    .line 51
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v2}, LrSTe01/tRAIL6/oIWiV2;->pIzvz4(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->o()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-interface {v0, v1}, Lgcash/module/taptopay/common/WalletProvisioningListener$View;->onReadyTapToPay(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    :cond_2
    return-void
.end method

.method public final onToggleNFCSettings(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->n:Lkotlin/Pair;

    .line 12
    .line 13
    new-instance p1, Lgcash/common/android/application/LoggerImpl;

    .line 14
    .line 15
    invoke-direct {p1}, Lgcash/common/android/application/LoggerImpl;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->m()Lco/openfabric/nfc/sdk/core/WalletManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/core/WalletManager;->connect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    return-void
.end method

.method public final saveWalletDetails(Lco/openfabric/nfc/sdk/core/Wallet;)V
    .locals 9
    .param p1    # Lco/openfabric/nfc/sdk/core/Wallet;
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
    if-eqz p1, :cond_d

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->k()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/taptopay/common/NfcSdkUtil;->getTapToPayWalletDetails()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Lgcash/common_data/utility/JsonExtensionsKt;->getConverterGson()Lcom/google/gson/Gson;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2$saveWalletDetails$lambda$9$$inlined$fromJson$1;

    .line 19
    .line 20
    invoke-direct {v3}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2$saveWalletDetails$lambda$9$$inlined$fromJson$1;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    :cond_1
    move-object v0, v1

    .line 33
    :goto_1
    check-cast v0, Lgcash/module/taptopay/common/TapToPayWalletDetail;

    .line 34
    .line 35
    sget-object v2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v4, "tapToPayWalletDetail: "

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->k()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lgcash/module/taptopay/common/NfcSdkUtil;->getPublicUserId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v5, "publicUserId: "

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Lgcash/module/taptopay/common/TapToPayWalletDetail;->getKey()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object v3, v1

    .line 93
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v5, "tapToPayWalletDetail.key: "

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->k()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lgcash/module/taptopay/common/NfcSdkUtil;->getPublicUserId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v5, "tapToPayWalletDetail.key2: taptopay:uid:"

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-eqz v0, :cond_c

    .line 142
    .line 143
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->k()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Lgcash/module/taptopay/common/NfcSdkUtil;->getCurrentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    new-instance v5, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v6, "Current Time Milliseconds: "

    .line 157
    .line 158
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v2, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lgcash/module/taptopay/common/TapToPayWalletDetail;->getValue()Lgcash/module/taptopay/common/TapToPayWalletDetailValue;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lgcash/module/taptopay/common/TapToPayWalletDetailValue;->getExpiresAt()J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    new-instance v5, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v6, "ExpiresAt Milliseconds: "

    .line 185
    .line 186
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v2, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->k()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Lgcash/module/taptopay/common/NfcSdkUtil;->getWalletExpiry()J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    new-instance v5, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v6, "Custom Expiry Milliseconds: "

    .line 213
    .line 214
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v2, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-boolean v3, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->o:Z

    .line 228
    .line 229
    const-string v4, "taptopay:uid:"

    .line 230
    .line 231
    if-nez v3, :cond_5

    .line 232
    .line 233
    invoke-virtual {v0}, Lgcash/module/taptopay/common/TapToPayWalletDetail;->getKey()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-lez v3, :cond_3

    .line 242
    .line 243
    invoke-virtual {v0}, Lgcash/module/taptopay/common/TapToPayWalletDetail;->getKey()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_3

    .line 252
    .line 253
    invoke-virtual {v0}, Lgcash/module/taptopay/common/TapToPayWalletDetail;->getKey()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->k()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v5}, Lgcash/module/taptopay/common/NfcSdkUtil;->getPublicUserId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    new-instance v6, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_4

    .line 285
    .line 286
    :cond_3
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->k()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3}, Lgcash/module/taptopay/common/NfcSdkUtil;->getCurrentTimeMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v5

    .line 294
    invoke-virtual {v0}, Lgcash/module/taptopay/common/TapToPayWalletDetail;->getValue()Lgcash/module/taptopay/common/TapToPayWalletDetailValue;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3}, Lgcash/module/taptopay/common/TapToPayWalletDetailValue;->getExpiresAt()J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    cmp-long v3, v5, v7

    .line 303
    .line 304
    if-lez v3, :cond_5

    .line 305
    .line 306
    :cond_4
    const-string p1, "cleanWallet1"

    .line 307
    .line 308
    invoke-virtual {v2, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->q()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_d

    .line 316
    .line 317
    invoke-virtual {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->cleanWallet()V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_4

    .line 321
    .line 322
    :cond_5
    invoke-virtual {v0}, Lgcash/module/taptopay/common/TapToPayWalletDetail;->getKey()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_6

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_6
    invoke-virtual {v0}, Lgcash/module/taptopay/common/TapToPayWalletDetail;->getKey()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_7

    .line 342
    .line 343
    :goto_3
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->k()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/core/Wallet;->getWalletId()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {v1, p1, v0}, Lgcash/module/taptopay/common/NfcSdkUtil;->saveWalletCache(Ljava/lang/String;Lgcash/module/taptopay/common/TapToPayWalletDetail;)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_7
    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/core/Wallet;->cards()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_a

    .line 368
    .line 369
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    move-object v4, v3

    .line 374
    check-cast v4, Lco/openfabric/nfc/sdk/core/Card;

    .line 375
    .line 376
    invoke-virtual {v4}, Lco/openfabric/nfc/sdk/core/Card;->getStatus()Lco/openfabric/nfc/sdk/models/CardStatus;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    sget-object v6, Lco/openfabric/nfc/sdk/models/CardStatus;->MARKED_FOR_DELETION:Lco/openfabric/nfc/sdk/models/CardStatus;

    .line 381
    .line 382
    if-eq v5, v6, :cond_9

    .line 383
    .line 384
    invoke-virtual {v4}, Lco/openfabric/nfc/sdk/core/Card;->getStatus()Lco/openfabric/nfc/sdk/models/CardStatus;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    sget-object v5, Lco/openfabric/nfc/sdk/models/CardStatus;->SUSPENDED:Lco/openfabric/nfc/sdk/models/CardStatus;

    .line 389
    .line 390
    if-ne v4, v5, :cond_8

    .line 391
    .line 392
    :cond_9
    move-object v1, v3

    .line 393
    :cond_a
    check-cast v1, Lco/openfabric/nfc/sdk/core/Card;

    .line 394
    .line 395
    if-eqz v1, :cond_b

    .line 396
    .line 397
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->q()Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    if-eqz p1, :cond_d

    .line 402
    .line 403
    invoke-virtual {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->cleanWallet()V

    .line 404
    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_b
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->k()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/core/Wallet;->getWalletId()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {v1, p1, v0}, Lgcash/module/taptopay/common/NfcSdkUtil;->saveWalletCache(Ljava/lang/String;Lgcash/module/taptopay/common/TapToPayWalletDetail;)V

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_c
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->k()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/core/Wallet;->getWalletId()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    const/4 v2, 0x2

    .line 428
    invoke-static {v0, p1, v1, v2, v1}, Lgcash/module/taptopay/common/NfcSdkUtil;->saveWalletCache$default(Lgcash/module/taptopay/common/NfcSdkUtil;Ljava/lang/String;Lgcash/module/taptopay/common/TapToPayWalletDetail;ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_d
    :goto_4
    return-void
.end method

.method public setDefaultCard(Ljava/lang/String;)V
    .locals 3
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
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onSetDefaultCard: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->k()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/taptopay/common/NfcSdkUtil;->tapToPayOpenFabricV2Enabled()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->m:Lco/openfabric/nfc/sdk/core/Wallet;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lco/openfabric/nfc/sdk/core/Wallet;->setDefaultCard(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lgcash/module/taptopay/common/WalletProvisioningListener$View;->onSetDefaultCardId(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final unsubscribeRxBus()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/common/android/observable/RxBus;->unsubscribe(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
