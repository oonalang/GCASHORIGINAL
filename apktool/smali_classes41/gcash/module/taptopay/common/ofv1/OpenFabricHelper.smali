.class public final Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/taptopay/common/WalletProvisioningListener$Action;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0003\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0008J\u0017\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ)\u0010!\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010 \u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0010J\u000f\u0010$\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0008J\r\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010\u0008J\r\u0010&\u001a\u00020\u0006\u00a2\u0006\u0004\u0008&\u0010\u0008J\r\u0010\'\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\'\u0010\u0008J\u001d\u0010*\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\u001e2\u0006\u0010)\u001a\u00020\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010,\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\u001e\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010.\u001a\u00020\u000e\u00a2\u0006\u0004\u0008.\u0010\u0010J\r\u0010/\u001a\u00020\u000e\u00a2\u0006\u0004\u0008/\u0010\u0010J\u0015\u00102\u001a\u00020\u000e2\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020\u000e2\u0008\u0008\u0002\u00104\u001a\u00020\u0006\u00a2\u0006\u0004\u00085\u00106J\u0015\u00108\u001a\u00020\u000e2\u0006\u00107\u001a\u00020\u0006\u00a2\u0006\u0004\u00088\u00106J\r\u00109\u001a\u00020\u000e\u00a2\u0006\u0004\u00089\u0010\u0010J\r\u0010:\u001a\u00020\u000e\u00a2\u0006\u0004\u0008:\u0010\u0010J\u0017\u0010=\u001a\u00020\u000e2\u0008\u0010<\u001a\u0004\u0018\u00010;\u00a2\u0006\u0004\u0008=\u0010>J\r\u0010?\u001a\u00020\u000e\u00a2\u0006\u0004\u0008?\u0010\u0010J\r\u0010@\u001a\u00020\u000e\u00a2\u0006\u0004\u0008@\u0010\u0010J7\u0010F\u001a\u00020\u000e2\u0008\u0010B\u001a\u0004\u0018\u00010A2\u0008\u0010C\u001a\u0004\u0018\u00010A2\u0008\u0010D\u001a\u0004\u0018\u00010A2\u0008\u0010E\u001a\u0004\u0018\u00010AH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008H\u0010\u0010J\u000f\u0010I\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008I\u0010\u0010J\u0019\u0010K\u001a\u00020\u000e2\u0008\u0010J\u001a\u0004\u0018\u00010AH\u0016\u00a2\u0006\u0004\u0008K\u0010LJ\u001b\u0010P\u001a\u00020\u000e2\n\u0010O\u001a\u00060Mj\u0002`NH\u0016\u00a2\u0006\u0004\u0008P\u0010QJ\u001f\u0010S\u001a\u00020\u000e2\u0006\u0010R\u001a\u00020A2\u0008\u0008\u0002\u0010 \u001a\u00020\u0006\u00a2\u0006\u0004\u0008S\u0010TR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010Z\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR#\u0010a\u001a\n \\*\u0004\u0018\u00010[0[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`R\u001b\u0010f\u001a\u00020b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008c\u0010^\u001a\u0004\u0008d\u0010eR\u001b\u0010k\u001a\u00020g8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u0010^\u001a\u0004\u0008i\u0010jR\u001b\u0010o\u001a\u00020l8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010^\u001a\u0004\u0008m\u0010nR\u0014\u0010r\u001a\u00020p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010qR\u001c\u0010u\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010A0s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010tR\u001c\u0010x\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010A0v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010wR\u001c\u0010y\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010A0s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010tR\u001c\u0010z\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010A0v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010wR\u001c\u0010{\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010A0s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010tR\u001f\u0010~\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010A0v8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010w\u001a\u0004\u0008|\u0010}R\u0017\u0010\u0082\u0001\u001a\u00020\u007f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001b\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010wR\u0019\u0010<\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u0084\u0001R\u0016\u0010\u0086\u0001\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\r\u0010\u0085\u0001R\u0018\u0010\u0087\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008$\u0010\u0085\u0001R\u001e\u0010\u008b\u0001\u001a\t\u0012\u0004\u0012\u00020\u00120\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R&\u0010\u008f\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u008c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0018\u0010\u0091\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001c\u0010\u0090\u0001R\u0018\u0010\u0092\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008#\u0010\u0090\u0001R\u0018\u0010\u0093\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008!\u0010\u0090\u0001R\u0018\u00104\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0090\u0001R\u0017\u0010\u0097\u0001\u001a\u00030\u0095\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0011\u0010\u0096\u0001R\u0017\u0010\u009a\u0001\u001a\u00030\u0098\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0014\u0010\u0099\u0001\u00a8\u0006\u009b\u0001"
    }
    d2 = {
        "Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;",
        "Lgcash/module/taptopay/common/WalletProvisioningListener$Action;",
        "Lgcash/module/taptopay/common/WalletProvisioningListener$View;",
        "listener",
        "<init>",
        "(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V",
        "",
        "p",
        "()Z",
        "o",
        "",
        "j",
        "()J",
        "q",
        "",
        "m",
        "()V",
        "y",
        "Lgcash/module/taptopay/common/TokenizationProcess;",
        "process",
        "z",
        "(Lgcash/module/taptopay/common/TokenizationProcess;)V",
        "",
        "i",
        "()I",
        "f",
        "Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;",
        "issuerNfcWalletService",
        "u",
        "(Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;)V",
        "Landroid/app/Activity;",
        "currentVisibleActivity",
        "retry",
        "w",
        "(Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;Landroid/app/Activity;Z)V",
        "v",
        "r",
        "isNFCEnabled",
        "isNFCSupported",
        "isAppDefaultPaymentApp",
        "activity",
        "resultCode",
        "launchDefaultPaymentAppSettingsForResult",
        "(Landroid/app/Activity;I)V",
        "requestForegroundPaymentPriority",
        "(Landroid/app/Activity;)V",
        "onResume",
        "onPause",
        "",
        "throwable",
        "onErrorGeneral",
        "(Ljava/lang/Throwable;)V",
        "provisionOnly",
        "onProvisionWallet",
        "(Z)V",
        "enable",
        "onToggleNFCSettings",
        "deleteWallet",
        "cleanWallet",
        "Lfr/antelop/sdk/Wallet;",
        "wallet",
        "saveWalletDetails",
        "(Lfr/antelop/sdk/Wallet;)V",
        "initRxBus",
        "unsubscribeRxBus",
        "",
        "param1",
        "param2",
        "param3",
        "param4",
        "launch",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "checkEligibility",
        "connect",
        "cardId",
        "setDefaultCard",
        "(Ljava/lang/String;)V",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "exception",
        "errorWalletProvisioning",
        "(Ljava/lang/Exception;)V",
        "enrollmentData",
        "onEnrollDigitalCard",
        "(Ljava/lang/String;Z)V",
        "a",
        "Lgcash/module/taptopay/common/WalletProvisioningListener$View;",
        "Landroid/app/Application;",
        "b",
        "Landroid/app/Application;",
        "context",
        "Landroid/nfc/NfcAdapter;",
        "kotlin.jvm.PlatformType",
        "c",
        "Lkotlin/Lazy;",
        "g",
        "()Landroid/nfc/NfcAdapter;",
        "nfcAdapter",
        "Lfr/antelop/sdk/WalletManager;",
        "d",
        "k",
        "()Lfr/antelop/sdk/WalletManager;",
        "walletManager",
        "Lfr/antelop/sdk/WalletProvisioning;",
        "e",
        "l",
        "()Lfr/antelop/sdk/WalletProvisioning;",
        "walletProvisioning",
        "Lgcash/module/taptopay/common/NfcSdkUtil;",
        "h",
        "()Lgcash/module/taptopay/common/NfcSdkUtil;",
        "nfcSdkUtil",
        "Lgcash/module/taptopay/common/ofv1/LegacyCardEventsReceiver;",
        "Lgcash/module/taptopay/common/ofv1/LegacyCardEventsReceiver;",
        "legacyCardEventsReceiver",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_defaultCardId",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "defaultCardId",
        "_defaultAccountNumber",
        "defaultAccountNumber",
        "_walletId",
        "getWalletId",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "walletId",
        "Lkotlinx/coroutines/CoroutineScope;",
        "n",
        "Lkotlinx/coroutines/CoroutineScope;",
        "paymentScope",
        "paymentReady",
        "Lfr/antelop/sdk/Wallet;",
        "I",
        "totalLoadCount",
        "successLoadCount",
        "",
        "s",
        "Ljava/util/List;",
        "successLoadItems",
        "Lkotlin/Pair;",
        "t",
        "Lkotlin/Pair;",
        "isFromToggleSetting",
        "Z",
        "isProvisioning",
        "isReadyTapToPay",
        "hasPushCardSuccess",
        "x",
        "Lfr/antelop/sdk/WalletManagerCallback;",
        "Lfr/antelop/sdk/WalletManagerCallback;",
        "walletCallback",
        "Lgcash/module/taptopay/common/util/Timer;",
        "Lgcash/module/taptopay/common/util/Timer;",
        "pushCardExpiryTimer",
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
        "SMAP\nOpenFabricHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OpenFabricHelper.kt\ngcash/module/taptopay/common/ofv1/OpenFabricHelper\n+ 2 global.kt\ngcash/common/android/application/GlobalKt\n+ 3 JsonExtensions.kt\ngcash/common_data/utility/JsonExtensionsKt\n+ 4 RxBus.kt\ngcash/common/android/observable/RxBus\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,582:1\n9#2,6:583\n9#2,6:589\n9#2,6:595\n9#2,6:601\n9#2,6:622\n9#2,6:628\n25#3,3:607\n42#3:610\n28#3,6:611\n13#4,2:617\n15#4,2:620\n1#5:619\n*S KotlinDebug\n*F\n+ 1 OpenFabricHelper.kt\ngcash/module/taptopay/common/ofv1/OpenFabricHelper\n*L\n142#1:583,6\n161#1:589,6\n200#1:595,6\n204#1:601,6\n412#1:622,6\n428#1:628,6\n223#1:607,3\n223#1:610\n223#1:611,6\n263#1:617,2\n263#1:620,2\n263#1:619\n*E\n"
    }
.end annotation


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

.field private final g:Lgcash/module/taptopay/common/ofv1/LegacyCardEventsReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlinx/coroutines/flow/MutableStateFlow;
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

.field private final i:Lkotlinx/coroutines/flow/StateFlow;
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

.field private final j:Lkotlinx/coroutines/flow/MutableStateFlow;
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

.field private final k:Lkotlinx/coroutines/flow/StateFlow;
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

.field private final l:Lkotlinx/coroutines/flow/MutableStateFlow;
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

.field private final m:Lkotlinx/coroutines/flow/StateFlow;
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

.field private final n:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlinx/coroutines/flow/StateFlow;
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

.field private p:Lfr/antelop/sdk/Wallet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:I

.field private r:I

.field private final s:Ljava/util/List;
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

.field private t:Lkotlin/Pair;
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

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private final y:Lfr/antelop/sdk/WalletManagerCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lgcash/module/taptopay/common/util/Timer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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

    invoke-direct {p0, v0, v1, v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;-><init>(Lgcash/module/taptopay/common/WalletProvisioningListener$View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V
    .locals 10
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
    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 4
    sget-object p1, Lgcash/common_presentation/di/module/ApplicationModule;->INSTANCE:Lgcash/common_presentation/di/module/ApplicationModule;

    invoke-virtual {p1}, Lgcash/common_presentation/di/module/ApplicationModule;->getApplication()Landroid/app/Application;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->b:Landroid/app/Application;

    .line 5
    new-instance p1, Lgcash/module/taptopay/common/ofv1/b;

    invoke-direct {p1, p0}, Lgcash/module/taptopay/common/ofv1/b;-><init>(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->c:Lkotlin/Lazy;

    .line 6
    new-instance p1, Lgcash/module/taptopay/common/ofv1/c;

    invoke-direct {p1, p0}, Lgcash/module/taptopay/common/ofv1/c;-><init>(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->d:Lkotlin/Lazy;

    .line 7
    new-instance p1, Lgcash/module/taptopay/common/ofv1/d;

    invoke-direct {p1, p0}, Lgcash/module/taptopay/common/ofv1/d;-><init>(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->e:Lkotlin/Lazy;

    .line 8
    new-instance p1, Lgcash/module/taptopay/common/ofv1/e;

    invoke-direct {p1}, Lgcash/module/taptopay/common/ofv1/e;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->f:Lkotlin/Lazy;

    .line 9
    new-instance p1, Lgcash/module/taptopay/common/ofv1/LegacyCardEventsReceiver;

    invoke-direct {p1, p0}, Lgcash/module/taptopay/common/ofv1/LegacyCardEventsReceiver;-><init>(Lgcash/module/taptopay/common/WalletProvisioningListener$Action;)V

    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->g:Lgcash/module/taptopay/common/ofv1/LegacyCardEventsReceiver;

    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 14
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    iput-object v2, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->m:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v3, 0x1

    .line 16
    invoke-static {p1, v3, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    iput-object v3, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    new-instance v4, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$paymentReady$1;

    invoke-direct {v4, p0, p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$paymentReady$1;-><init>(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 18
    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v0

    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    invoke-static {p1, v3, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 21
    invoke-static {}, Lgcash/module/taptopay/common/TokenizationProcess;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->q:I

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->s:Ljava/util/List;

    .line 23
    invoke-static {v1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->t:Lkotlin/Pair;

    .line 24
    new-instance p1, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;

    invoke-direct {p1, p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;-><init>(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)V

    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->y:Lfr/antelop/sdk/WalletManagerCallback;

    .line 25
    new-instance v0, Lgcash/module/taptopay/common/util/Timer;

    .line 26
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 p1, 0x2

    sget-object v1, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {p1, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v1

    const/16 v8, 0x1a

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 27
    invoke-direct/range {v0 .. v9}, Lgcash/module/taptopay/common/util/Timer;-><init>(JJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->z:Lgcash/module/taptopay/common/util/Timer;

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

    .line 28
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;-><init>(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    return-void
.end method

.method private static final A(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lfr/antelop/sdk/WalletManager;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lfr/antelop/sdk/WalletManager;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->b:Landroid/app/Application;

    .line 4
    .line 5
    iget-object p0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->y:Lfr/antelop/sdk/WalletManagerCallback;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p0, v2}, Lfr/antelop/sdk/WalletManager;-><init>(Landroid/content/Context;Lfr/antelop/sdk/WalletManagerCallback;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static final B(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lfr/antelop/sdk/WalletProvisioning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lfr/antelop/sdk/WalletProvisioning;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->b:Landroid/app/Application;

    .line 4
    .line 5
    new-instance v2, Lgcash/module/taptopay/common/ofv1/adapter/LegacyWalletProvisioningAdapter;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lgcash/module/taptopay/common/ofv1/adapter/LegacyWalletProvisioningAdapter;-><init>(Lgcash/module/taptopay/common/WalletProvisioningListener$Action;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/WalletProvisioning;-><init>(Landroid/content/Context;Lfr/antelop/sdk/WalletProvisioningCallback;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static synthetic a()Lgcash/module/taptopay/common/NfcSdkUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->t()Lgcash/module/taptopay/common/NfcSdkUtil;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$canProceedDigitalEnrollment(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getContext$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Landroid/app/Application;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->b:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDefaultCardId$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getListener$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lgcash/module/taptopay/common/WalletProvisioningListener$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPaymentReady$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getProvisionOnly$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getPushCardExpiryTimer$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lgcash/module/taptopay/common/util/Timer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->z:Lgcash/module/taptopay/common/util/Timer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWallet$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lfr/antelop/sdk/Wallet;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->p:Lfr/antelop/sdk/Wallet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWalletManager(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lfr/antelop/sdk/WalletManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->k()Lfr/antelop/sdk/WalletManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$get_defaultAccountNumber$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_defaultCardId$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_walletId$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isFromToggleSetting$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lkotlin/Pair;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->t:Lkotlin/Pair;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isPaymentReady(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->r()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isProvisioning$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$onPushCardWallet(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->u(Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onReadyTapToPayPayment(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$pushCard(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;Landroid/app/Activity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->w(Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;Landroid/app/Activity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setFromToggleSetting$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lkotlin/Pair;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->t:Lkotlin/Pair;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setHasPushCardSuccess$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setProvisionOnly$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setWallet$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lfr/antelop/sdk/Wallet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->p:Lfr/antelop/sdk/Wallet;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateTokenizationProgress(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lgcash/module/taptopay/common/TokenizationProcess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->z(Lgcash/module/taptopay/common/TokenizationProcess;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lgcash/common/android/observable/TapToPayTokenization;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->n(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lgcash/common/android/observable/TapToPayTokenization;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lfr/antelop/sdk/WalletProvisioning;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->B(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lfr/antelop/sdk/WalletProvisioning;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Landroid/nfc/NfcAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->s(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Landroid/nfc/NfcAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lfr/antelop/sdk/WalletManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->A(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lfr/antelop/sdk/WalletManager;

    move-result-object p0

    return-object p0
.end method

.method private final f()Z
    .locals 4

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
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "currentVisibleActivity: "

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    instance-of v2, v0, Lgcash/module/taptopay/presentation/tap_container/TapToPayContainerActivity;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "GooglePayTokenizationActivity"

    .line 56
    .line 57
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    return v1

    .line 65
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 66
    return v0

    .line 67
    :cond_3
    return v1
.end method

.method private final g()Landroid/nfc/NfcAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->c:Lkotlin/Lazy;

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

.method private final h()Lgcash/module/taptopay/common/NfcSdkUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->f:Lkotlin/Lazy;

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

.method private final i()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->r:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    iget v2, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->q:I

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

.method private final j()J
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

.method private final k()Lfr/antelop/sdk/WalletManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfr/antelop/sdk/WalletManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l()Lfr/antelop/sdk/WalletProvisioning;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfr/antelop/sdk/WalletProvisioning;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v3, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$initListener$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v3, p0, v2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$initListener$1;-><init>(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lkotlin/coroutines/Continuation;)V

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

.method private static final n(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lgcash/common/android/observable/TapToPayTokenization;)Lkotlin/Unit;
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
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    iget-boolean p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->w:Z

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->y()V

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method

.method private final o()Z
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

.method public static synthetic onEnrollDigitalCard$default(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onEnrollDigitalCard(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic onProvisionWallet$default(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onProvisionWallet(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final p()Z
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

.method private final q()Z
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

.method private final r()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->m:Lkotlinx/coroutines/flow/StateFlow;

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
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->k:Lkotlinx/coroutines/flow/StateFlow;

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
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method private static final s(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Landroid/nfc/NfcAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->b:Landroid/app/Application;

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

.method private static final t()Lgcash/module/taptopay/common/NfcSdkUtil;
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

.method private final u(Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;)V
    .locals 8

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
    const-string v1, "onPushCardWallet - initIssuerNfcWalletService"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lgcash/common_presentation/di/module/ApplicationModule;->INSTANCE:Lgcash/common_presentation/di/module/ApplicationModule;

    .line 9
    .line 10
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/ApplicationModule;->getApplication()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "null cannot be cast to non-null type gcash.common.android.application.GKApplication"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Lgcash/common/android/application/GKApplication;

    .line 20
    .line 21
    invoke-virtual {v1}, Lgcash/common/android/application/GKApplication;->getCurrentResumedPage()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->p:Lfr/antelop/sdk/Wallet;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Lfr/antelop/sdk/Wallet;->digitalCards(Z)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lfr/antelop/sdk/digitalcard/DigitalCard;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :goto_1
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lfr/antelop/sdk/digitalcard/DigitalCard;->getIssuerNfcWalletService()Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;->isCardInIssuerNfcWallet()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    :goto_2
    sget-object v1, Lgcash/module/taptopay/common/TokenizationProcess;->CARDS_UPDATED:Lgcash/module/taptopay/common/TokenizationProcess;

    .line 78
    .line 79
    invoke-direct {p0, v1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->z(Lgcash/module/taptopay/common/TokenizationProcess;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "issuerNfcWalletService.pushCard"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x4

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    move-object v2, p0

    .line 91
    move-object v3, p1

    .line 92
    invoke-static/range {v2 .. v7}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->x(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method private final v()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->p:Lfr/antelop/sdk/Wallet;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->saveWalletDetails(Lfr/antelop/sdk/Wallet;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->v:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->u:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->w:Z

    .line 17
    .line 18
    iget v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->q:I

    .line 19
    .line 20
    iput v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->r:I

    .line 21
    .line 22
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->s:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lgcash/module/taptopay/common/TokenizationProcess;->READY_TO_PAY:Lgcash/module/taptopay/common/TokenizationProcess;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->z(Lgcash/module/taptopay/common/TokenizationProcess;)V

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
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$View;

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

.method private final w(Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;Landroid/app/Activity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$pushCard$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$pushCard$1;-><init>(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;ZLfr/antelop/sdk/digitalcard/IssuerNfcWalletService;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, v0}, Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;->pushCard(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic x(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;Landroid/app/Activity;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->w(Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;Landroid/app/Activity;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final y()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$setPushCardReady$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$setPushCardReady$1;-><init>(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final z(Lgcash/module/taptopay/common/TokenizationProcess;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->s:Ljava/util/List;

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
    iget v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->r:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->r:I

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->s:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 21
    .line 22
    iget v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->r:I

    .line 23
    .line 24
    iget v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->q:I

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "successLoadCount: "

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", totalLoadCount: "

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->i()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-interface {p1, v0}, Lgcash/module/taptopay/common/WalletProvisioningListener$View;->updateProgress(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method


# virtual methods
.method public checkEligibility()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lgcash/module/taptopay/common/TokenizationProcess;->CHECK_ELIGIBILITY:Lgcash/module/taptopay/common/TokenizationProcess;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->z(Lgcash/module/taptopay/common/TokenizationProcess;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->l()Lfr/antelop/sdk/WalletProvisioning;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lfr/antelop/sdk/WalletProvisioning;->checkEligibility(Z)V
    :try_end_0
    .catch Lfr/antelop/sdk/exception/WalletValidationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    sget-object v2, Lgcash/module/taptopay/common/util/NFCErrorCode;->INIT_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 19
    .line 20
    invoke-virtual {v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onErrorGeneral(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 31
    .line 32
    invoke-virtual {v0}, Lfr/antelop/sdk/exception/WalletValidationException;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "onInitializationSuccess - error: "

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final cleanWallet()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->k()Lfr/antelop/sdk/WalletManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfr/antelop/sdk/WalletManager;->clean()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->k()Lfr/antelop/sdk/WalletManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lfr/antelop/sdk/WalletManager;->delete()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->h()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, v3, v1, v2}, Lgcash/module/taptopay/common/NfcSdkUtil;->cleanLegacyWallet$default(Lgcash/module/taptopay/common/NfcSdkUtil;ZILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 26
    .line 27
    const-string v1, "OFv1 cleanWallet3"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lfr/antelop/sdk/exception/WalletValidationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 34
    .line 35
    const-string v1, "cleanWallet5"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_1
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 42
    .line 43
    const-string v1, "cleanWallet4"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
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
    new-instance v0, Lgcash/common/android/application/LoggerImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/application/LoggerImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->k()Lfr/antelop/sdk/WalletManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lfr/antelop/sdk/WalletManager;->connect()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lgcash/module/taptopay/common/TokenizationProcess;->CONNECT:Lgcash/module/taptopay/common/TokenizationProcess;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->z(Lgcash/module/taptopay/common/TokenizationProcess;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    return-void
.end method

.method public final deleteWallet()V
    .locals 1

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
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->k()Lfr/antelop/sdk/WalletManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lfr/antelop/sdk/WalletManager;->clean()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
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
    invoke-virtual {p0, p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onErrorGeneral(Ljava/lang/Throwable;)V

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
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->m:Lkotlinx/coroutines/flow/StateFlow;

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
    new-instance v1, Lgcash/module/taptopay/common/ofv1/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/taptopay/common/ofv1/a;-><init>(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)V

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
    new-instance v3, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$inlined$sam$i$io_reactivex_functions_Consumer$0;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$inlined$sam$i$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->b:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {v0}, Lfr/antelop/sdk/util/HceHelper;->isAppDefaultPaymentApp(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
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
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->g()Landroid/nfc/NfcAdapter;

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
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->g()Landroid/nfc/NfcAdapter;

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
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->g()Landroid/nfc/NfcAdapter;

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
    .locals 2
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
    :try_start_0
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 2
    .line 3
    const-string v1, "walletProvisioning.launch"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lgcash/module/taptopay/common/TokenizationProcess;->LAUNCH:Lgcash/module/taptopay/common/TokenizationProcess;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->z(Lgcash/module/taptopay/common/TokenizationProcess;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->l()Lfr/antelop/sdk/WalletProvisioning;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    const-string p3, ""

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :goto_1
    invoke-virtual {v0, p1, p2, p3, p4}, Lfr/antelop/sdk/WalletProvisioning;->launch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lfr/antelop/sdk/exception/WalletValidationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_2
    sget-object p2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 29
    .line 30
    new-instance p3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string p4, "walletProvisioning.launch e:"

    .line 36
    .line 37
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p2, p3}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lfr/antelop/sdk/exception/WalletValidationException;->getCode()Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 55
    .line 56
    if-ne p1, p2, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->u:Z

    .line 60
    .line 61
    new-instance p1, Lgcash/common/android/application/LoggerImpl;

    .line 62
    .line 63
    invoke-direct {p1}, Lgcash/common/android/application/LoggerImpl;-><init>()V

    .line 64
    .line 65
    .line 66
    :try_start_1
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->k()Lfr/antelop/sdk/WalletManager;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lfr/antelop/sdk/WalletManager;->connect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    .line 72
    .line 73
    :catch_1
    :cond_2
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
    invoke-static {p1, p2}, Lfr/antelop/sdk/util/HceHelper;->launchDefaultPaymentAppSettingsForResult(Landroid/app/Activity;I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onEnrollDigitalCard(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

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
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->z:Lgcash/module/taptopay/common/util/Timer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/taptopay/common/util/Timer;->getPlayerMode()Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lgcash/module/taptopay/common/util/PlayerMode;->PLAYING:Lgcash/module/taptopay/common/util/PlayerMode;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->p:Lfr/antelop/sdk/Wallet;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lfr/antelop/sdk/Wallet;->cards(Z)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->p:Lfr/antelop/sdk/Wallet;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lfr/antelop/sdk/Wallet;->cards(Z)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_2
    :goto_1
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    sget-object p2, Lgcash/module/taptopay/common/util/NFCErrorCode;->INIT_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 52
    .line 53
    invoke-virtual {p2}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onErrorGeneral(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    :goto_2
    sget-object v0, Lgcash/module/taptopay/common/TokenizationProcess;->ENROLL_ACCOUNT:Lgcash/module/taptopay/common/TokenizationProcess;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->z(Lgcash/module/taptopay/common/TokenizationProcess;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v2, "onEnrollDigitalCard - enrollmentData: "

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->p:Lfr/antelop/sdk/Wallet;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->b:Landroid/app/Application;

    .line 96
    .line 97
    new-instance v2, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$onEnrollDigitalCard$1;

    .line 98
    .line 99
    invoke-direct {v2, p0, p2, p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$onEnrollDigitalCard$1;-><init>(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;ZLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, p1, v2}, Lfr/antelop/sdk/Wallet;->enrollDigitalCard(Landroid/content/Context;Ljava/lang/String;Lfr/antelop/sdk/AntelopCallback;)V

    .line 103
    .line 104
    .line 105
    :cond_5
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
    iget v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->r:I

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
    iput v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->r:I

    .line 56
    .line 57
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->s:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->u:Z

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->k()Lfr/antelop/sdk/WalletManager;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lfr/antelop/sdk/WalletManager;->delete()V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-interface {v1, p1}, Lgcash/module/taptopay/common/WalletProvisioningListener$View;->onErrorTapToPay(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iput-boolean v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->u:Z

    .line 81
    .line 82
    iput-boolean v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->v:Z

    .line 83
    .line 84
    iput-boolean v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->w:Z

    .line 85
    .line 86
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
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->b:Landroid/app/Application;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->g:Lgcash/module/taptopay/common/ofv1/LegacyCardEventsReceiver;

    .line 19
    .line 20
    invoke-static {v0, v1}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->k()Lfr/antelop/sdk/WalletManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lfr/antelop/sdk/WalletManager;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    :cond_1
    return-void
.end method

.method public final onProvisionWallet(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "provisionWallet"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->r:I

    .line 10
    .line 11
    iget-object v2, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->s:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iput-boolean p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->x:Z

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->u:Z

    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->h()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v1}, Lgcash/module/taptopay/common/NfcSdkUtil;->cleanLegacyWallet(Z)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->l()Lfr/antelop/sdk/WalletProvisioning;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lfr/antelop/sdk/WalletProvisioning;->initialize()V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lgcash/module/taptopay/common/TokenizationProcess;->INITIALIZE:Lgcash/module/taptopay/common/TokenizationProcess;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->z(Lgcash/module/taptopay/common/TokenizationProcess;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    new-instance v1, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onErrorGeneral(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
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
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->k()Lfr/antelop/sdk/WalletManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lfr/antelop/sdk/WalletManager;->connect()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->b:Landroid/app/Application;

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->g:Lgcash/module/taptopay/common/ofv1/LegacyCardEventsReceiver;

    .line 32
    .line 33
    new-instance v2, Landroid/content/IntentFilter;

    .line 34
    .line 35
    const-string v3, "CARD_ACTIVATED"

    .line 36
    .line 37
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, LrSTe01/tRAIL6/oIWiV2;->pIzvz4(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->b:Landroid/app/Application;

    .line 44
    .line 45
    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->g:Lgcash/module/taptopay/common/ofv1/LegacyCardEventsReceiver;

    .line 50
    .line 51
    new-instance v2, Landroid/content/IntentFilter;

    .line 52
    .line 53
    const-string v3, "CARD_ID"

    .line 54
    .line 55
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v2}, LrSTe01/tRAIL6/oIWiV2;->pIzvz4(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->m()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-interface {v0, v1}, Lgcash/module/taptopay/common/WalletProvisioningListener$View;->onReadyTapToPay(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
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
    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->t:Lkotlin/Pair;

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
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->k()Lfr/antelop/sdk/WalletManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lfr/antelop/sdk/WalletManager;->connect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    return-void
.end method

.method public final requestForegroundPaymentPriority(Landroid/app/Activity;)V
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
    invoke-static {p1}, Lfr/antelop/sdk/util/HceHelper;->isAppDefaultPaymentApp(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lfr/antelop/sdk/util/HceHelper;->isForegroundPriorityEnabled(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lfr/antelop/sdk/util/HceHelper;->requestForegroundPaymentPriority(Landroid/app/Activity;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final saveWalletDetails(Lfr/antelop/sdk/Wallet;)V
    .locals 10
    .param p1    # Lfr/antelop/sdk/Wallet;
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
    if-eqz p1, :cond_c

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->h()Lgcash/module/taptopay/common/NfcSdkUtil;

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
    new-instance v3, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$saveWalletDetails$lambda$9$$inlined$fromJson$1;

    .line 19
    .line 20
    invoke-direct {v3}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$saveWalletDetails$lambda$9$$inlined$fromJson$1;-><init>()V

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
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->h()Lgcash/module/taptopay/common/NfcSdkUtil;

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
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->h()Lgcash/module/taptopay/common/NfcSdkUtil;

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
    const-string v3, "getWalletId(...)"

    .line 142
    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->h()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Lgcash/module/taptopay/common/NfcSdkUtil;->getCurrentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    new-instance v6, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v7, "Current Time Milliseconds: "

    .line 159
    .line 160
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v2, v4}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lgcash/module/taptopay/common/TapToPayWalletDetail;->getValue()Lgcash/module/taptopay/common/TapToPayWalletDetailValue;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Lgcash/module/taptopay/common/TapToPayWalletDetailValue;->getExpiresAt()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    new-instance v6, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v7, "ExpiresAt Milliseconds: "

    .line 187
    .line 188
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v2, v4}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->j()J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    new-instance v6, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v7, "Custom Expiry Milliseconds: "

    .line 211
    .line 212
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v2, v4}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-boolean v4, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->u:Z

    .line 226
    .line 227
    const-string v5, "taptopay:uid:"

    .line 228
    .line 229
    if-nez v4, :cond_5

    .line 230
    .line 231
    invoke-virtual {v0}, Lgcash/module/taptopay/common/TapToPayWalletDetail;->getKey()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-lez v4, :cond_3

    .line 240
    .line 241
    invoke-virtual {v0}, Lgcash/module/taptopay/common/TapToPayWalletDetail;->getKey()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_3

    .line 250
    .line 251
    invoke-virtual {v0}, Lgcash/module/taptopay/common/TapToPayWalletDetail;->getKey()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->h()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v6}, Lgcash/module/taptopay/common/NfcSdkUtil;->getPublicUserId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    new-instance v7, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_4

    .line 283
    .line 284
    :cond_3
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->h()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4}, Lgcash/module/taptopay/common/NfcSdkUtil;->getCurrentTimeMillis()J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    invoke-virtual {v0}, Lgcash/module/taptopay/common/TapToPayWalletDetail;->getValue()Lgcash/module/taptopay/common/TapToPayWalletDetailValue;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v4}, Lgcash/module/taptopay/common/TapToPayWalletDetailValue;->getExpiresAt()J

    .line 297
    .line 298
    .line 299
    move-result-wide v8

    .line 300
    cmp-long v4, v6, v8

    .line 301
    .line 302
    if-lez v4, :cond_5

    .line 303
    .line 304
    :cond_4
    const-string p1, "cleanWallet1"

    .line 305
    .line 306
    invoke-virtual {v2, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->o()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_c

    .line 314
    .line 315
    invoke-virtual {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->cleanWallet()V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_4

    .line 319
    .line 320
    :cond_5
    invoke-virtual {v0}, Lgcash/module/taptopay/common/TapToPayWalletDetail;->getKey()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-nez v2, :cond_6

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_6
    invoke-virtual {v0}, Lgcash/module/taptopay/common/TapToPayWalletDetail;->getKey()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_7

    .line 340
    .line 341
    :goto_3
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->h()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {p1}, Lfr/antelop/sdk/Wallet;->getWalletId()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, p1, v0}, Lgcash/module/taptopay/common/NfcSdkUtil;->saveWalletCache(Ljava/lang/String;Lgcash/module/taptopay/common/TapToPayWalletDetail;)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_7
    const/4 v2, 0x0

    .line 357
    invoke-virtual {p1, v2}, Lfr/antelop/sdk/Wallet;->cards(Z)Ljava/util/Map;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Ljava/lang/Iterable;

    .line 366
    .line 367
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_9

    .line 376
    .line 377
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    move-object v5, v4

    .line 382
    check-cast v5, Lfr/antelop/sdk/card/Card;

    .line 383
    .line 384
    invoke-virtual {v5}, Lfr/antelop/sdk/card/Card;->getStatus()Lfr/antelop/sdk/card/CardStatus;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    sget-object v6, Lfr/antelop/sdk/card/CardStatus;->Locked:Lfr/antelop/sdk/card/CardStatus;

    .line 389
    .line 390
    if-ne v5, v6, :cond_8

    .line 391
    .line 392
    move-object v1, v4

    .line 393
    :cond_9
    check-cast v1, Lfr/antelop/sdk/card/Card;

    .line 394
    .line 395
    if-eqz v1, :cond_a

    .line 396
    .line 397
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->o()Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    if-eqz p1, :cond_c

    .line 402
    .line 403
    invoke-virtual {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->cleanWallet()V

    .line 404
    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_a
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->h()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {p1}, Lfr/antelop/sdk/Wallet;->getWalletId()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, p1, v0}, Lgcash/module/taptopay/common/NfcSdkUtil;->saveWalletCache(Ljava/lang/String;Lgcash/module/taptopay/common/TapToPayWalletDetail;)V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_b
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->h()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {p1}, Lfr/antelop/sdk/Wallet;->getWalletId()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const/4 v2, 0x2

    .line 434
    invoke-static {v0, p1, v1, v2, v1}, Lgcash/module/taptopay/common/NfcSdkUtil;->saveWalletCache$default(Lgcash/module/taptopay/common/NfcSdkUtil;Ljava/lang/String;Lgcash/module/taptopay/common/TapToPayWalletDetail;ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_c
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
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->h()Lgcash/module/taptopay/common/NfcSdkUtil;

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
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->p:Lfr/antelop/sdk/Wallet;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lfr/antelop/sdk/Wallet;->setDefaultCard(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$View;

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
