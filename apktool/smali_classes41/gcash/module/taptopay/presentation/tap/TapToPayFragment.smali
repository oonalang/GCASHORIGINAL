.class public final Lgcash/module/taptopay/presentation/tap/TapToPayFragment;
.super Lgcash/module/taptopay/presentation/tap/Hilt_TapToPayFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/taptopay/common/WalletProvisioningListener$View;
.implements Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/taptopay/presentation/tap/TapToPayFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/taptopay/presentation/tap/Hilt_TapToPayFragment<",
        "Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;",
        "Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;",
        ">;",
        "Lgcash/module/taptopay/common/WalletProvisioningListener$View;",
        "Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00af\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002\u00af\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J-\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0011\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0007J\u000f\u0010\u0014\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0007J\u0019\u0010\u0016\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0007J\u0017\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0007J\u0017\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0017J\u0017\u0010\u001f\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u0017\u0010!\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008!\u0010\u001bJu\u0010*\u001a\u00020\r2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00082\u0010\u0008\u0002\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0&2\u0010\u0008\u0002\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0&2\u0010\u0008\u0002\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0&H\u0002\u00a2\u0006\u0004\u0008*\u0010+Jc\u0010,\u001a\u00020\r2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00082\u0010\u0008\u0002\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0&2\u0010\u0008\u0002\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0&H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008.\u0010\u0007J\u000f\u0010/\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008/\u0010\u0007J\u0017\u00101\u001a\u00020\r2\u0006\u00100\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00083\u0010\u0007J!\u00106\u001a\u00020\r2\u0006\u00104\u001a\u00020\u00102\u0008\u0008\u0002\u00105\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00086\u00107J!\u00109\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u00102\u0008\u0008\u0002\u00108\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00089\u00107J\u000f\u0010:\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008:\u0010\u0007J\u000f\u0010;\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008;\u0010<J#\u0010@\u001a\u00020\r2\u0012\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020>0=H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010C\u001a\u00020\r2\u0006\u0010B\u001a\u00020>H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010F\u001a\u00020\r2\u0006\u0010E\u001a\u00020>H\u0002\u00a2\u0006\u0004\u0008F\u0010DJ\u000f\u0010G\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008G\u0010\u0007J\u000f\u0010H\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008H\u0010\u0007J\u000f\u0010I\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008I\u0010\u0007J\u0017\u0010J\u001a\u00020\r2\u0006\u00100\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008J\u00102J\u000f\u0010K\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008K\u0010\u0007J\u000f\u0010L\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008L\u0010\u0007J\u000f\u0010M\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008M\u0010\u0007J\u000f\u0010N\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008N\u0010\u0007J\u0019\u0010Q\u001a\u00020\r2\u0008\u0010P\u001a\u0004\u0018\u00010OH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u001f\u0010W\u001a\u00020\r2\u0006\u0010T\u001a\u00020S2\u0006\u0010V\u001a\u00020UH\u0016\u00a2\u0006\u0004\u0008W\u0010XJ)\u0010]\u001a\u00020\r2\u0006\u0010Y\u001a\u00020>2\u0006\u0010Z\u001a\u00020>2\u0008\u0010\\\u001a\u0004\u0018\u00010[H\u0016\u00a2\u0006\u0004\u0008]\u0010^J\u0017\u0010_\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008_\u0010\u001bJ\u0017\u0010b\u001a\u00020\r2\u0006\u0010a\u001a\u00020`H\u0016\u00a2\u0006\u0004\u0008b\u0010cJ\u0015\u0010e\u001a\u00020\r2\u0006\u0010d\u001a\u00020[\u00a2\u0006\u0004\u0008e\u0010fJ+\u0010g\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u00a2\u0006\u0004\u0008g\u0010\u000fJ\r\u0010h\u001a\u00020\u0010\u00a2\u0006\u0004\u0008h\u0010<J\r\u0010i\u001a\u00020\r\u00a2\u0006\u0004\u0008i\u0010\u0007J\r\u0010j\u001a\u00020\r\u00a2\u0006\u0004\u0008j\u0010\u0007R\"\u0010l\u001a\u00020k8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010o\"\u0004\u0008p\u0010qR\u001b\u0010w\u001a\u00020r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010vR\u0016\u0010{\u001a\u00020x8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0018\u0010\u007f\u001a\u0004\u0018\u00010|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u001c\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001c\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0084\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R \u0010\u008d\u0001\u001a\u00030\u0088\u00018\u0014X\u0094\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u001f\u0010\u0091\u0001\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008e\u0001\u0010t\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0019\u0010\u0094\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0019\u0010\u0096\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0093\u0001R\u0019\u0010\u0098\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0093\u0001R\u0019\u0010\u009a\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0093\u0001R\u0019\u0010\u009c\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u0093\u0001R\u0019\u0010\u009e\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u0093\u0001R\u0019\u0010\u00a1\u0001\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R*\u0010\u00a3\u0001\u001a\u00030\u00a2\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\"\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R4\u0010\u00ae\u0001\u001a\u001f\u0012\u0005\u0012\u00030\u00aa\u0001\u0012\u0007\u0012\u0005\u0018\u00010\u00ab\u0001\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00020\u00a9\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001\u00a8\u0006\u00b0\u0001"
    }
    d2 = {
        "Lgcash/module/taptopay/presentation/tap/TapToPayFragment;",
        "Lgcash/common_presentation/base/mvvm/BaseFragment;",
        "Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;",
        "Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;",
        "Lgcash/module/taptopay/common/WalletProvisioningListener$View;",
        "Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;",
        "<init>",
        "()V",
        "",
        "nfcTag",
        "",
        "",
        "nfcInformation",
        "",
        "W0",
        "(Ljava/lang/String;Ljava/util/Map;)V",
        "",
        "L0",
        "()Ljava/lang/Boolean;",
        "s1",
        "t1",
        "code",
        "displayError",
        "(Ljava/lang/String;)V",
        "s0",
        "isReadyTapToPay",
        "v1",
        "(Z)V",
        "Y0",
        "q0",
        "showLoading",
        "r0",
        "isShown",
        "u1",
        "title",
        "message",
        "positiveAction",
        "negativeAction",
        "Lkotlin/Function0;",
        "positiveActionListener",
        "negativeActionListener",
        "closeListener",
        "a1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "i1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "Q0",
        "P0",
        "binding",
        "x0",
        "(Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;)V",
        "H0",
        "isSuccess",
        "forceRefresh",
        "q1",
        "(ZZ)V",
        "fromNFCListener",
        "o1",
        "v0",
        "M0",
        "()Z",
        "Lkotlin/Pair;",
        "",
        "pair",
        "w1",
        "(Lkotlin/Pair;)V",
        "progress",
        "X0",
        "(I)V",
        "percent",
        "x1",
        "N0",
        "O0",
        "T0",
        "bindView",
        "initObservers",
        "onResume",
        "onPause",
        "onDestroyView",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/Menu;",
        "menu",
        "Landroid/view/MenuInflater;",
        "inflater",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;Landroid/view/MenuInflater;)V",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onReadyTapToPay",
        "",
        "throwable",
        "onErrorTapToPay",
        "(Ljava/lang/Throwable;)V",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "onHandleNFCSuccessResult",
        "isTokenizationInProgress",
        "onHandleStartNFCReading",
        "onHandleNFCErrorResult",
        "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
        "nfcSpmHelper",
        "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
        "getNfcSpmHelper",
        "()Lgcash/module/taptopay/common/util/NfcSpmHelper;",
        "setNfcSpmHelper",
        "(Lgcash/module/taptopay/common/util/NfcSpmHelper;)V",
        "Lgcash/module/taptopay/common/NfcSdkUtil;",
        "s",
        "Lkotlin/Lazy;",
        "w0",
        "()Lgcash/module/taptopay/common/NfcSdkUtil;",
        "nfcSdkUtil",
        "Lgcash/module/taptopay/common/util/NfcSdkManager;",
        "t",
        "Lgcash/module/taptopay/common/util/NfcSdkManager;",
        "nfcSdkManager",
        "Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;",
        "u",
        "Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;",
        "openFabricHelper",
        "Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;",
        "v",
        "Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;",
        "openFabricHelperV2",
        "Lgcash/module/taptopay/common/nfc/NFCHelper;",
        "w",
        "Lgcash/module/taptopay/common/nfc/NFCHelper;",
        "nFCHelper",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "x",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "getDestroyScopeAt",
        "()Landroidx/lifecycle/Lifecycle$Event;",
        "destroyScopeAt",
        "y",
        "getViewModel",
        "()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;",
        "viewModel",
        "z",
        "Z",
        "isClickedGoToNFCSettings",
        "A",
        "isClickedGoToBiometricSettings",
        "B",
        "ongoingNFCTagReading",
        "C",
        "isShownDefaultContactlessPayment",
        "D",
        "viewPaymentPageSpmSent",
        "E",
        "cameFromReceipt",
        "F",
        "I",
        "errorRetries",
        "Lgcash/module/biometrics/util/Biometrics;",
        "biometrics",
        "Lgcash/module/biometrics/util/Biometrics;",
        "getBiometrics",
        "()Lgcash/module/biometrics/util/Biometrics;",
        "setBiometrics",
        "(Lgcash/module/biometrics/util/Biometrics;)V",
        "Lkotlin/Function3;",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function3;",
        "bindingInflater",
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
        "SMAP\nTapToPayFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TapToPayFragment.kt\ngcash/module/taptopay/presentation/tap/TapToPayFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 JsonExtensions.kt\ngcash/common_data/utility/JsonExtensionsKt\n+ 5 RxBus.kt\ngcash/common/android/observable/RxBus\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,832:1\n106#2,15:833\n257#3,2:848\n257#3,2:850\n257#3,2:852\n257#3,2:854\n257#3,2:856\n255#3:858\n255#3:869\n257#3,2:870\n257#3,2:872\n257#3,2:879\n257#3,2:881\n257#3,2:883\n257#3,2:885\n257#3,2:887\n257#3,2:889\n257#3,2:891\n257#3,2:893\n257#3,2:895\n257#3,2:897\n257#3,2:899\n255#3:901\n257#3,2:902\n257#3,2:904\n257#3,2:906\n257#3,2:908\n257#3,2:910\n257#3,2:912\n257#3,2:914\n257#3,2:916\n257#3,2:918\n257#3,2:920\n257#3,2:922\n257#3,2:924\n257#3,2:926\n257#3,2:928\n257#3,2:930\n257#3,2:932\n25#4,3:859\n42#4:862\n28#4,6:863\n13#5,2:874\n15#5,2:877\n1#6:876\n*S KotlinDebug\n*F\n+ 1 TapToPayFragment.kt\ngcash/module/taptopay/presentation/tap/TapToPayFragment\n*L\n81#1:833,15\n162#1:848,2\n173#1:850,2\n185#1:852,2\n221#1:854,2\n232#1:856,2\n291#1:858\n388#1:869\n520#1:870,2\n521#1:872,2\n677#1:879,2\n678#1:881,2\n679#1:883,2\n680#1:885,2\n681#1:887,2\n697#1:889,2\n698#1:891,2\n699#1:893,2\n700#1:895,2\n701#1:897,2\n702#1:899,2\n709#1:901\n710#1:902,2\n711#1:904,2\n712#1:906,2\n713#1:908,2\n714#1:910,2\n721#1:912,2\n722#1:914,2\n723#1:916,2\n724#1:918,2\n725#1:920,2\n726#1:922,2\n733#1:924,2\n734#1:926,2\n735#1:928,2\n736#1:930,2\n737#1:932,2\n309#1:859,3\n309#1:862\n309#1:863,6\n621#1:874,2\n621#1:877,2\n621#1:876\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/taptopay/presentation/tap/TapToPayFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_CONTACTLESS_PAYMENT_REQUEST_CODE:I = 0x3e9

.field public static final EXTRA_FROM_NFC_TRANSACTION:Ljava/lang/String; = "from_nfc_transaction"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_FROM_NOTIFICATION:Ljava/lang/String; = "from_notification"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_NFC_INFORMATION:Ljava/lang/String; = "nfc_information"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_NFC_VALUE:Ljava/lang/String; = "nfc_value"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_ONGOING_TOKENIZATION:Ljava/lang/String; = "ongoing_tokenization"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_RESULT:Ljava/lang/String; = "result"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_RISK_INFO:Ljava/lang/String; = "risk_info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final G:Ljava/lang/String;

.field public static final NOTIFICATION_BANNER_REQUEST_CODE:I = 0x3e8

.field public static final TRANSACTION_SUCCESS_DELAY:J = 0x3e8L

.field public static final TRANSITION_DELAY:J = 0x12cL


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:I

.field public biometrics:Lgcash/module/biometrics/util/Biometrics;

.field public nfcSpmHelper:Lgcash/module/taptopay/common/util/NfcSpmHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Lgcash/module/taptopay/common/util/NfcSdkManager;

.field private u:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lgcash/module/taptopay/common/nfc/NFCHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final x:Landroidx/lifecycle/Lifecycle$Event;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->Companion:Lgcash/module/taptopay/presentation/tap/TapToPayFragment$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->G:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/Hilt_TapToPayFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/taptopay/presentation/tap/w;

    .line 5
    .line 6
    invoke-direct {v0}, Lgcash/module/taptopay/presentation/tap/w;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->s:Lkotlin/Lazy;

    .line 14
    .line 15
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 16
    .line 17
    iput-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->x:Landroidx/lifecycle/Lifecycle$Event;

    .line 18
    .line 19
    new-instance v0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$special$$inlined$viewModels$default$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 25
    .line 26
    new-instance v2, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$special$$inlined$viewModels$default$2;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-class v1, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$special$$inlined$viewModels$default$3;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$special$$inlined$viewModels$default$4;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v3, v4, v0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$special$$inlined$viewModels$default$5;

    .line 53
    .line 54
    invoke-direct {v4, p0, v0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->y:Lkotlin/Lazy;

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    iput v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->F:I

    .line 65
    .line 66
    return-void
.end method

.method private static final A0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->t1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final B0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->q0(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final C0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->r0(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final D0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->u1(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final E0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvAccountNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final F0(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->isTapToPayOpenFabricV2Enabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object p0, p1, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->v:Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p2, v2, v1, v0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->enrollAccount$default(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object p0, p1, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->u:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p2, v2, v1, v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onEnrollDigitalCard$default(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final G0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->w1(Lkotlin/Pair;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private final H0()V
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
    new-instance v1, Lgcash/module/taptopay/presentation/tap/y;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/taptopay/presentation/tap/y;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V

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
    const-class v3, Lgcash/common/android/observable/TapToPayResult;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$inlined$sam$i$io_reactivex_functions_Consumer$0;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$inlined$sam$i$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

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

.method private static final I0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Lgcash/common/android/observable/TapToPayResult;)Lkotlin/Unit;
    .locals 2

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lgcash/module/taptopay/presentation/tap/h;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lgcash/module/taptopay/presentation/tap/h;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Lgcash/common/android/observable/TapToPayResult;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final J0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Lgcash/common/android/observable/TapToPayResult;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->w0()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/taptopay/common/NfcSdkUtil;->isTappingOffline()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->hasDigitalWallet()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->hasInitializedNFC()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->isTapToPayMaintenance()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->isBluetapNFCMaintenance()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    :cond_1
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 52
    .line 53
    const-string v1, "initRxBus tapyopay || bluetap else"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "RxBus - TapToPayResult: "

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lgcash/module/taptopay/presentation/tap/s;

    .line 83
    .line 84
    invoke-direct {v1, p0, p1}, Lgcash/module/taptopay/presentation/tap/s;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Lgcash/common/android/observable/TapToPayResult;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method private static final K0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Lgcash/common/android/observable/TapToPayResult;)V
    .locals 19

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
    invoke-direct {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->w0()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "requireContext(...)"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lgcash/module/taptopay/common/NfcSdkUtil;->triggerNfcHaptic(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/observable/TapToPayResult;->isLoading()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v1, v2}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->o1(ZZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/observable/TapToPayResult;->isLoading()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v0, v2, v4, v1, v3}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->r1(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;ZZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/observable/TapToPayResult;->isSuccess()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string v3, "getString(...)"

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget v6, Lgcash/module/taptopay/R$drawable;->ic_success_tap_to_pay_receipt:I

    .line 52
    .line 53
    sget v1, Lgcash/module/taptopay/R$string;->title_confirmed:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget v1, Lgcash/module/taptopay/R$string;->action_check_your_transaction_here:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/observable/TapToPayResult;->getAmount()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/observable/TapToPayResult;->getMerchantName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/observable/TapToPayResult;->getCurrency()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/observable/TapToPayResult;->getTransAmount()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/observable/TapToPayResult;->getTransDate()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    const/16 v17, 0xc08

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v5, 0x67

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    invoke-static/range {v4 .. v18}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->navigateTapToPayResult$default(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-boolean v2, v0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->E:Z

    .line 105
    .line 106
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/observable/TapToPayResult;->isShowErrorDialog()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/observable/TapToPayResult;->getErrorMessage()Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/CharSequence;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-lez v1, :cond_5

    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/observable/TapToPayResult;->getSendSPMLogs()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/observable/TapToPayResult;->getErrorMessage()Lkotlin/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/observable/TapToPayResult;->getErrorMessage()Lkotlin/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v6, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v4, " - "

    .line 163
    .line 164
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v1, v4}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendPaymentErrorSPMLog(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->isTapToPayEnablePaymentErrorCode()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/observable/TapToPayResult;->getErrorMessage()Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/observable/TapToPayResult;->getErrorMessage()Lkotlin/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    new-instance v6, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v4, ": "

    .line 216
    .line 217
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v1, v4, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 232
    .line 233
    .line 234
    :cond_4
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sget v6, Lgcash/module/taptopay/R$drawable;->ic_failed_tap_to_pay:I

    .line 239
    .line 240
    sget v1, Lgcash/module/taptopay/R$string;->title_unsuccessful_tap:I

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget v1, Lgcash/module/taptopay/R$string;->msg_payment_unsuccessful:I

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    sget v1, Lgcash/module/taptopay/R$string;->action_okay:I

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/16 v17, 0xfe0

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const/16 v5, 0x68

    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v11, 0x0

    .line 272
    const/4 v12, 0x0

    .line 273
    const/4 v13, 0x0

    .line 274
    const/4 v14, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    invoke-static/range {v4 .. v18}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->navigateTapToPayResult$default(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iput-boolean v2, v0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->E:Z

    .line 282
    .line 283
    :cond_5
    return-void
.end method

.method private final L0()Ljava/lang/Boolean;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->isTapToPayOpenFabricV2Enabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->v:Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->isNFCEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    return-object v1

    .line 26
    :cond_2
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->u:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->isNFCEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_3
    return-object v1
.end method

.method private final M0()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "from_nfc_transaction"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->clLoader:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    const-string v2, "clLoader"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 35
    .line 36
    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieTapTopPay:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 37
    .line 38
    const-string v3, "lottieTapTopPay"

    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 53
    .line 54
    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvTapToPayDesc:Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    .line 56
    const-string v4, "tvTapToPayDesc"

    .line 57
    .line 58
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 69
    .line 70
    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvGcashAccountNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    .line 72
    const-string v4, "tvGcashAccountNumber"

    .line 73
    .line 74
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 85
    .line 86
    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvAccountNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 87
    .line 88
    const-string v4, "tvAccountNumber"

    .line 89
    .line 90
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 101
    .line 102
    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvPleaseWait:Landroidx/appcompat/widget/AppCompatTextView;

    .line 103
    .line 104
    const-string v3, "tvPleaseWait"

    .line 105
    .line 106
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return v0
.end method

.method public static synthetic N()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->e1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final N0()V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "006300000100"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic O(Ljava/lang/String;Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->u0(Ljava/lang/String;Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final O0()V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "006300000700"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic P()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->c1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final P0()V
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
    iput-boolean v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->z:Z

    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-string v1, "android.settings.NFC_SETTINGS"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.category.DEFAULT"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x10000000

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x800000

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic Q(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->f1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final Q0()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "nfc.enableNfc"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendViewSPMLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Lgcash/module/taptopay/R$string;->title_enable_nfc_permissions:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget v0, Lgcash/module/taptopay/R$string;->msg_enable_nfc:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget v0, Lgcash/module/taptopay/R$string;->action_confirm:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget v0, Lgcash/module/taptopay/R$string;->action_cancel:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Lgcash/module/taptopay/presentation/tap/l;

    .line 35
    .line 36
    invoke-direct {v6, p0}, Lgcash/module/taptopay/presentation/tap/l;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lgcash/module/taptopay/presentation/tap/v;

    .line 40
    .line 41
    invoke-direct {v7, p0}, Lgcash/module/taptopay/presentation/tap/v;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V

    .line 42
    .line 43
    .line 44
    const/16 v9, 0x40

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    move-object v1, p0

    .line 49
    invoke-static/range {v1 .. v10}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->b1(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic R(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Lgcash/common/android/observable/TapToPayResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->J0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Lgcash/common/android/observable/TapToPayResult;)V

    return-void
.end method

.method private static final R0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "nfc.enableNfc.enable.click"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendClickSPMLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->P0()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic S(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->F0(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final S0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic T(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->E0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final T0()V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "006300000110"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic U()Lgcash/module/taptopay/common/NfcSdkUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->U0()Lgcash/module/taptopay/common/NfcSdkUtil;

    move-result-object v0

    return-object v0
.end method

.method private static final U0()Lgcash/module/taptopay/common/NfcSdkUtil;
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

.method public static synthetic V(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Lgcash/common/android/observable/TapToPayResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->K0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Lgcash/common/android/observable/TapToPayResult;)V

    return-void
.end method

.method private static final V0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, v0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->o1(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic W(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->C0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final W0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    sget-object v0, Lgcash/module/taptopay/common/nfc/NFCHelper;->Companion:Lgcash/module/taptopay/common/nfc/NFCHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/taptopay/common/nfc/NFCHelper$Companion;->getSynergyEligible()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->isNFCMaintenance()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->isBlueTapTransaction(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v2, p1

    .line 35
    move-object v4, p2

    .line 36
    invoke-static/range {v1 .. v7}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->onGetMerchantDetails$default(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/String;ZLjava/util/Map;ZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    move-object v2, p1

    .line 41
    move-object v4, p2

    .line 42
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v2, v4}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->checkNFCTapTheG(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic X(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->Z0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final X0(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->x1(I)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvPercentage:Landroidx/appcompat/widget/AppCompatTextView;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, "%"

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic Y(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->g1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final Y0()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/BiometricUtil;->INSTANCE:Lgcash/module/taptopay/common/BiometricUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lgcash/module/taptopay/common/BiometricUtil$BiometricStrength;->STRONG:Lgcash/module/taptopay/common/BiometricUtil$BiometricStrength;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v3}, Lgcash/module/taptopay/common/BiometricUtil;->hasBiometric(Landroid/content/Context;Lgcash/module/taptopay/common/BiometricUtil$BiometricStrength;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/BiometricUtil;->getBiometricType(Landroid/content/Context;)Lgcash/module/biometrics/util/Biometrics;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lgcash/module/biometrics/util/Biometrics$NotSupported;->INSTANCE:Lgcash/module/biometrics/util/Biometrics$NotSupported;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1, v3, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->navigateTapToPayBiometricNotSupported$default(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    sget v0, Lgcash/module/taptopay/R$string;->title_biometrics_required:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget v0, Lgcash/module/taptopay/R$string;->msg_biometrics_required:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget v0, Lgcash/module/taptopay/R$string;->action_go_to_settings:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget v0, Lgcash/module/taptopay/R$string;->action_maybe_later:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v6, Lgcash/module/taptopay/presentation/tap/x;

    .line 74
    .line 75
    invoke-direct {v6, p0}, Lgcash/module/taptopay/presentation/tap/x;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V

    .line 76
    .line 77
    .line 78
    const/16 v8, 0x20

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    move-object v1, p0

    .line 83
    invoke-static/range {v1 .. v9}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->j1(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v3}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->onSetNfcOfflinePaySettings(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static synthetic Z()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->k1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final Z0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)Lkotlin/Unit;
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
    iput-boolean v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->A:Z

    .line 3
    .line 4
    sget-object v0, Lgcash/module/taptopay/common/BiometricUtil;->INSTANCE:Lgcash/module/taptopay/common/BiometricUtil;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "requireContext(...)"

    .line 11
    .line 12
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lgcash/module/taptopay/common/BiometricUtil;->openBiometricSettings(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic a0(Ljava/lang/String;Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->t0(Ljava/lang/String;Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V

    return-void
.end method

.method private final a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    new-instance v0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 2
    .line 3
    new-instance v4, Lgcash/module/taptopay/presentation/tap/p;

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    invoke-direct {v4, v1}, Lgcash/module/taptopay/presentation/tap/p;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lgcash/module/taptopay/presentation/tap/q;

    .line 11
    .line 12
    move-object/from16 v1, p6

    .line 13
    .line 14
    invoke-direct {v6, v1}, Lgcash/module/taptopay/presentation/tap/q;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    new-instance v8, Lgcash/module/taptopay/presentation/tap/r;

    .line 18
    .line 19
    move-object/from16 v1, p7

    .line 20
    .line 21
    invoke-direct {v8, v1}, Lgcash/module/taptopay/presentation/tap/r;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    const v18, 0x1ff00

    .line 25
    .line 26
    .line 27
    const/16 v19, 0x0

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    move-object/from16 v2, p2

    .line 44
    .line 45
    move-object/from16 v3, p3

    .line 46
    .line 47
    move-object/from16 v5, p4

    .line 48
    .line 49
    invoke-direct/range {v0 .. v19}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "RevampBottomSheetDialog"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final synthetic access$getBinding(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$getNFCHelper$p(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)Lgcash/module/taptopay/common/nfc/NFCHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->w:Lgcash/module/taptopay/common/nfc/NFCHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onValidateNfcTagTransaction(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->W0(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showBiometricPermissionDialog(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showSensorProgressBar(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->o1(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showTapToPayReady(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->v1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->m1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b1(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    and-int/lit8 p9, p8, 0x4

    .line 13
    .line 14
    if-eqz p9, :cond_3

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_3
    and-int/lit8 p9, p8, 0x8

    .line 18
    .line 19
    if-eqz p9, :cond_4

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_4
    and-int/lit8 p9, p8, 0x10

    .line 23
    .line 24
    if-eqz p9, :cond_5

    .line 25
    .line 26
    new-instance p5, Lgcash/module/taptopay/presentation/tap/i;

    .line 27
    .line 28
    invoke-direct {p5}, Lgcash/module/taptopay/presentation/tap/i;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_5
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_6

    .line 34
    .line 35
    new-instance p6, Lgcash/module/taptopay/presentation/tap/j;

    .line 36
    .line 37
    invoke-direct {p6}, Lgcash/module/taptopay/presentation/tap/j;-><init>()V

    .line 38
    .line 39
    .line 40
    :cond_6
    and-int/lit8 p8, p8, 0x40

    .line 41
    .line 42
    if-eqz p8, :cond_7

    .line 43
    .line 44
    new-instance p7, Lgcash/module/taptopay/presentation/tap/k;

    .line 45
    .line 46
    invoke-direct {p7}, Lgcash/module/taptopay/presentation/tap/k;-><init>()V

    .line 47
    .line 48
    .line 49
    :cond_7
    invoke-direct/range {p0 .. p7}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic c0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->n1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic d0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->V0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V

    return-void
.end method

.method private static final d1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private final displayError(Ljava/lang/String;)V
    .locals 3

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
    const-string v2, "Error code: "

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
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lgcash/module/taptopay/presentation/tap/g;

    .line 28
    .line 29
    invoke-direct {v1, p1, p0}, Lgcash/module/taptopay/presentation/tap/g;-><init>(Ljava/lang/String;Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic e0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->d1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final e1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic f0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->l1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final f1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->S0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->A0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Lgcash/common/android/observable/TapToPayResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->I0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Lgcash/common/android/observable/TapToPayResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final i1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    new-instance v0, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 2
    .line 3
    new-instance v4, Lgcash/module/taptopay/presentation/tap/t;

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    invoke-direct {v4, v1}, Lgcash/module/taptopay/presentation/tap/t;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lgcash/module/taptopay/presentation/tap/u;

    .line 11
    .line 12
    move-object/from16 v1, p6

    .line 13
    .line 14
    invoke-direct {v6, v1}, Lgcash/module/taptopay/presentation/tap/u;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    const v26, 0x1ffffc0

    .line 18
    .line 19
    .line 20
    const/16 v27, 0x0

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const/16 v24, 0x0

    .line 48
    .line 49
    const/16 v25, 0x0

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    move-object/from16 v2, p2

    .line 54
    .line 55
    move-object/from16 v3, p3

    .line 56
    .line 57
    move-object/from16 v5, p4

    .line 58
    .line 59
    invoke-direct/range {v0 .. v27}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "getSupportFragmentManager(...)"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->G:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static synthetic j0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->G0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j1(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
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
    new-instance p5, Lgcash/module/taptopay/presentation/tap/m;

    .line 27
    .line 28
    invoke-direct {p5}, Lgcash/module/taptopay/presentation/tap/m;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_5
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_6

    .line 34
    .line 35
    new-instance p6, Lgcash/module/taptopay/presentation/tap/n;

    .line 36
    .line 37
    invoke-direct {p6}, Lgcash/module/taptopay/presentation/tap/n;-><init>()V

    .line 38
    .line 39
    .line 40
    :cond_6
    invoke-direct/range {p0 .. p6}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->i1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic k0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->h1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final k1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic l0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->B0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic m0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->D0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->R0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic o0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->y0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final o1(ZZ)V
    .locals 4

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
    const-string v2, "showSensorProgressBar - isShown: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ", fromNFCListener: "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "from_nfc_transaction"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "showSensorProgressBar - fromNFCListener: "

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->M0()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    if-eqz p2, :cond_8

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->clLoader:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    .line 77
    const-string v1, "clLoader"

    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x8

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v3, v1

    .line 90
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 98
    .line 99
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieTapTopPay:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 100
    .line 101
    const-string v3, "lottieTapTopPay"

    .line 102
    .line 103
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    move v3, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v3, v1

    .line 111
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 119
    .line 120
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvTapToPayDesc:Landroidx/appcompat/widget/AppCompatTextView;

    .line 121
    .line 122
    const-string v3, "tvTapToPayDesc"

    .line 123
    .line 124
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    move v3, v2

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move v3, v1

    .line 132
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 140
    .line 141
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvGcashAccountNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 142
    .line 143
    const-string v3, "tvGcashAccountNumber"

    .line 144
    .line 145
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    if-nez p1, :cond_5

    .line 149
    .line 150
    move v3, v2

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    move v3, v1

    .line 153
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 161
    .line 162
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvAccountNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 163
    .line 164
    const-string v3, "tvAccountNumber"

    .line 165
    .line 166
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    if-nez p1, :cond_6

    .line 170
    .line 171
    move p1, v2

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    move p1, v1

    .line 174
    :goto_5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 182
    .line 183
    iget-object p1, p1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvPleaseWait:Landroidx/appcompat/widget/AppCompatTextView;

    .line 184
    .line 185
    const-string v0, "tvPleaseWait"

    .line 186
    .line 187
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    if-eqz p2, :cond_7

    .line 191
    .line 192
    move v1, v2

    .line 193
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->v0()V

    .line 197
    .line 198
    .line 199
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public static synthetic p0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->z0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic p1(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;ZZILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->o1(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final q0(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->displayError(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q1(ZZ)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->M0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_7

    .line 8
    .line 9
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 14
    .line 15
    iget-object p2, p2, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieTapTopPay:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 16
    .line 17
    const-string v0, "lottieTapTopPay"

    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v2, v0

    .line 30
    :goto_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 38
    .line 39
    iget-object p2, p2, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvTapToPayDesc:Landroidx/appcompat/widget/AppCompatTextView;

    .line 40
    .line 41
    const-string v2, "tvTapToPayDesc"

    .line 42
    .line 43
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    move v2, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v2, v0

    .line 51
    :goto_2
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 59
    .line 60
    iget-object p2, p2, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvGcashAccountNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 61
    .line 62
    const-string v2, "tvGcashAccountNumber"

    .line 63
    .line 64
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    move v2, v1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v2, v0

    .line 72
    :goto_3
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 80
    .line 81
    iget-object p2, p2, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvAccountNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 82
    .line 83
    const-string v2, "tvAccountNumber"

    .line 84
    .line 85
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    move v2, v1

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move v2, v0

    .line 93
    :goto_4
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 101
    .line 102
    iget-object p2, p2, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->clLoader:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 103
    .line 104
    const-string v2, "clLoader"

    .line 105
    .line 106
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    move v0, v1

    .line 112
    :cond_6
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->v0()V

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private final r0(Z)V
    .locals 3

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
    const-string v2, "actionUiState - showLoading: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p0, p1, v2, v0, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->p1(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;ZZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic r1(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;ZZILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->q1(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final s0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "from_nfc_transaction"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->C:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->hasInitializedNFC()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->hasDigitalWallet()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->C:Z

    .line 39
    .line 40
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->t:Lgcash/module/taptopay/common/util/NfcSdkManager;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "nfcSdkManager"

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "requireActivity(...)"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x3e9

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lgcash/module/taptopay/common/util/NfcSdkManager;->launchNfcPaymentSettingsForResult(Landroid/app/Activity;I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method private final s1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->B:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 13
    .line 14
    const-string v3, "showSensorViewCompleted"

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-static {p0, v0, v0, v1, v2}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->p1(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;ZZILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {p0, v3, v0, v1, v2}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->r1(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;ZZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final t0(Ljava/lang/String;Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->Companion:Lgcash/module/taptopay/common/util/NFCErrorCode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/module/taptopay/common/util/NFCErrorCode$Companion;->getNFCErrorByCode(Ljava/lang/String;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->NFC_NOT_SUPPORTED_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    sget v0, Lgcash/module/taptopay/R$string;->action_go_to_scanner:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->CONNECTION_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 51
    .line 52
    invoke-virtual {v0}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget v0, p1, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->F:I

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget v0, Lgcash/module/taptopay/R$string;->action_try_again:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sget v0, Lgcash/module/taptopay/R$string;->action_go_to_gcash_dashboard:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    sget v0, Lgcash/module/taptopay/R$string;->action_okay:I

    .line 73
    .line 74
    :goto_1
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-instance v7, Lgcash/module/taptopay/presentation/tap/o;

    .line 79
    .line 80
    invoke-direct {v7, p0, p1}, Lgcash/module/taptopay/presentation/tap/o;-><init>(Ljava/lang/String;Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V

    .line 81
    .line 82
    .line 83
    const/16 v9, 0x28

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    move-object v2, p1

    .line 89
    invoke-static/range {v2 .. v10}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->j1(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final t1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->B:Z

    .line 3
    .line 4
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 5
    .line 6
    const-string v2, "showSensorViewReset"

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, v0, v0, v1, v2}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->p1(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;ZZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, v0, v0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->q1(ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final u0(Ljava/lang/String;Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->NFC_NOT_SUPPORTED_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->O0()V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    sget-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->CONNECTION_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    iget p0, p1, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->F:I

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    add-int/lit8 p0, p0, -0x1

    .line 34
    .line 35
    iput p0, p1, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->F:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->hasInitializedNFC()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->isTapToPayOpenFabricV2Enabled()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    iget-object p0, p1, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->v:Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->connect()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object p0, p1, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->u:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->connect()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-direct {p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->N0()V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0
.end method

.method private final u1(Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvPoweredBy:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    const-string v1, "tvPoweredBy"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v3, v1

    .line 22
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->ivMastercard:Landroidx/appcompat/widget/AppCompatImageView;

    .line 32
    .line 33
    const-string v3, "ivMastercard"

    .line 34
    .line 35
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "showTapToPayProgress - isShown: "

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {p0, p1, v2, v0, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->p1(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;ZZILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final v0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->clTokenization:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const-string v1, "clTokenization"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->clLoader:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    const-string v1, "clLoader"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieTapTopPay:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 45
    .line 46
    const-string v2, "lottieTapTopPay"

    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvTapToPayDesc:Landroidx/appcompat/widget/AppCompatTextView;

    .line 61
    .line 62
    const-string v2, "tvTapToPayDesc"

    .line 63
    .line 64
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 75
    .line 76
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvGcashAccountNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 77
    .line 78
    const-string v2, "tvGcashAccountNumber"

    .line 79
    .line 80
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 91
    .line 92
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvAccountNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 93
    .line 94
    const-string v2, "tvAccountNumber"

    .line 95
    .line 96
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method private final v1(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->L0()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->Q0()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-boolean p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->D:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->D:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "nfc.paymentPage"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendViewSPMLog(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object p1, Lgcash/module/taptopay/common/BiometricUtil;->INSTANCE:Lgcash/module/taptopay/common/BiometricUtil;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "requireContext(...)"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/BiometricUtil;->isBiometricSupported(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->w0()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lgcash/module/taptopay/common/NfcSdkUtil;->isFeatureTapToPayOfflineEnabled()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "from_nfc_transaction"

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->Y0()V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method private final w0()Lgcash/module/taptopay/common/NfcSdkUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->s:Lkotlin/Lazy;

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

.method private final w1(Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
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
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->M0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->clTokenization:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    const-string v1, "clTokenization"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v2

    .line 38
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieTapTopPay:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 48
    .line 49
    const-string v1, "lottieTapTopPay"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    move v1, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v1, v2

    .line 69
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 77
    .line 78
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvTapToPayDesc:Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    .line 80
    const-string v1, "tvTapToPayDesc"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    move v1, v3

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move v1, v2

    .line 100
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 108
    .line 109
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvGcashAccountNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 110
    .line 111
    const-string v1, "tvGcashAccountNumber"

    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    move v1, v3

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move v1, v2

    .line 131
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 139
    .line 140
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvAccountNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 141
    .line 142
    const-string v1, "tvAccountNumber"

    .line 143
    .line 144
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_5

    .line 158
    .line 159
    move v2, v3

    .line 160
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->v0()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->X0(I)V

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private final x0(Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "notification"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/app/NotificationManager;

    .line 17
    .line 18
    const/16 v1, 0x3e8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->t1()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->btnGoToDashboard:Landroidx/appcompat/widget/AppCompatButton;

    .line 27
    .line 28
    const-string v0, "btnGoToDashboard"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lgcash/module/taptopay/presentation/tap/a;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lgcash/module/taptopay/presentation/tap/a;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final x1(I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$smoothTextProgress$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, p1, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$smoothTextProgress$1;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final y0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "nfc.checkBackLaterPage.dashboard.click"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendClickSPMLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->N0()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final z0(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public bridge synthetic bindView(Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    invoke-virtual {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->bindView(Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;)V
    .locals 7
    .param p1    # Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lgcash/module/taptopay/common/util/NfcSdkManager;->Companion:Lgcash/module/taptopay/common/util/NfcSdkManager$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/NfcSdkManager$Companion;->getInstance(Landroid/content/Context;)Lgcash/module/taptopay/common/util/NfcSdkManager;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->t:Lgcash/module/taptopay/common/util/NfcSdkManager;

    .line 3
    new-instance v0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    invoke-direct {v0, p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;-><init>(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    iput-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->u:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 4
    new-instance v0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;

    invoke-direct {v0, p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;-><init>(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    iput-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->v:Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;

    .line 5
    new-instance v1, Lgcash/module/taptopay/common/nfc/NFCHelper;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lgcash/module/taptopay/common/nfc/NFCHelper;-><init>(Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v2, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->w:Lgcash/module/taptopay/common/nfc/NFCHelper;

    .line 6
    sget-object v0, Lgcash/module/biometrics/util/Biometrics;->Companion:Lgcash/module/biometrics/util/Biometrics$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v3, "requireActivity(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lgcash/module/biometrics/util/Biometrics$Companion;->from(Landroid/content/Context;)Lgcash/module/biometrics/util/Biometrics;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->setBiometrics(Lgcash/module/biometrics/util/Biometrics;)V

    .line 7
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->s0()V

    .line 8
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->H0()V

    .line 9
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->x0(Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;)V

    return-void
.end method

.method public getBindingInflater()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Boolean;",
            "Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;",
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
    sget-object v0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$bindingInflater$1;->INSTANCE:Lgcash/module/taptopay/presentation/tap/TapToPayFragment$bindingInflater$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBiometrics()Lgcash/module/biometrics/util/Biometrics;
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->biometrics:Lgcash/module/biometrics/util/Biometrics;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "biometrics"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method protected getDestroyScopeAt()Landroidx/lifecycle/Lifecycle$Event;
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->x:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->nfcSpmHelper:Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "nfcSpmHelper"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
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
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->initObservers()V

    .line 2
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "ongoing_tokenization"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v6, "from_notification"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "risk_info"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "nfc_value"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v7, "nfc_information"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->startCheckingProvisioning(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "result"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->handleTokenizationResult(Z)V

    .line 11
    :cond_1
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->getBackPressed()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lgcash/module/taptopay/presentation/tap/z;

    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/tap/z;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V

    new-instance v4, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$a;

    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 12
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->getResetViewState()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lgcash/module/taptopay/presentation/tap/a0;

    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/tap/a0;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V

    new-instance v4, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$a;

    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 13
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->getErrorState()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lgcash/module/taptopay/presentation/tap/b0;

    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/tap/b0;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V

    new-instance v4, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$a;

    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 14
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lgcash/module/taptopay/presentation/tap/c0;

    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/tap/c0;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V

    new-instance v4, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$a;

    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 15
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->getTapAndGoProgress()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lgcash/module/taptopay/presentation/tap/b;

    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/tap/b;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V

    new-instance v4, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$a;

    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->getMsisdn()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lgcash/module/taptopay/presentation/tap/c;

    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/tap/c;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V

    new-instance v4, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$a;

    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->getToken()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lgcash/module/taptopay/presentation/tap/d;

    invoke-direct {v3, v0, p0}, Lgcash/module/taptopay/presentation/tap/d;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V

    new-instance v4, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$a;

    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->getShowTokenizationScreen()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lgcash/module/taptopay/presentation/tap/e;

    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/tap/e;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V

    new-instance v4, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$a;

    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->isTapToPayOpenFabricV2Enabled()Z

    move-result v1

    const/16 v2, 0x8

    const v3, 0x3ecccccd    # 0.4f

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v5, "viewGradient"

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    .line 20
    new-instance v8, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v8}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 21
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 22
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvTapToPayDesc:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v9

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v10, Lgcash/module/taptopay/R$dimen;->space_xxhuge:I

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x3

    .line 24
    invoke-virtual/range {v8 .. v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 25
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieTapTopPay:Lgcash/common/android/widget/SafeLottieAnimationView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v9

    .line 26
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvAccountNumber:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v11

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v10, Lgcash/module/taptopay/R$dimen;->space_xlarge:I

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const/4 v10, 0x3

    const/4 v12, 0x4

    .line 28
    invoke-virtual/range {v8 .. v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 29
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieTapTopPay:Lgcash/common/android/widget/SafeLottieAnimationView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    .line 30
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v9

    check-cast v9, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v9, v9, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    .line 31
    invoke-virtual {v8, v1, v6, v9, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 32
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieTapTopPay:Lgcash/common/android/widget/SafeLottieAnimationView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v8, v1, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 33
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 34
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvTapToPayDesc:Landroidx/appcompat/widget/AppCompatTextView;

    sget v8, Lgcash/module/taptopay/R$string;->desc_ready_tap_to_pay_v2:I

    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 35
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvPoweredBy:Landroidx/appcompat/widget/AppCompatTextView;

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    .line 37
    sget v9, Lgcash/module/taptopay/R$color;->font_2340A9:I

    .line 38
    invoke-static {v8, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    .line 39
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvPoweredBy:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 41
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieTapTopPay:Lgcash/common/android/widget/SafeLottieAnimationView;

    sget v8, Lgcash/module/taptopay/R$raw;->animation_tap_to_pay_v2:I

    invoke-virtual {v1, v8}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 42
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->viewGradient:Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvTapToPayDesc:Landroidx/appcompat/widget/AppCompatTextView;

    sget v8, Lgcash/module/taptopay/R$string;->desc_ready_tap_to_pay:I

    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 45
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvPoweredBy:Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    .line 47
    sget v9, Lgcash/module/taptopay/R$color;->font_00103:I

    .line 48
    invoke-static {v8, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    .line 49
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvPoweredBy:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 51
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieTapTopPay:Lgcash/common/android/widget/SafeLottieAnimationView;

    sget v8, Lgcash/module/taptopay/R$raw;->animation_tap_to_pay_v1:I

    invoke-virtual {v1, v8}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 52
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->viewGradient:Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieTapTopPay:Lgcash/common/android/widget/SafeLottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 55
    sget-object v1, Lgcash/common_data/enums/BuildFlavors;->UAT:Lgcash/common_data/enums/BuildFlavors;

    invoke-virtual {v1}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    move-result-object v1

    const-string v8, "prod"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 56
    sget-object v1, Lgcash/common_data/enums/BuildFlavors;->SIT:Lgcash/common_data/enums/BuildFlavors;

    invoke-virtual {v1}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 57
    sget-object v1, Lgcash/common_data/enums/BuildFlavors;->ENV_TEST:Lgcash/common_data/enums/BuildFlavors;

    invoke-virtual {v1}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 58
    :cond_3
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->isTapToPayOpenFabricV2Enabled()Z

    move-result v1

    const/4 v9, 0x1

    const-string v10, "toUpperCase(...)"

    if-eqz v1, :cond_4

    .line 59
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvSdkVersion:Landroidx/appcompat/widget/AppCompatTextView;

    sget v11, Lgcash/module/taptopay/R$string;->title_of_sdk_v2:I

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    invoke-static {p0, v11, v9}, Lgcash/common_presentation/extension/FragmentExtKt;->formatString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 60
    :cond_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvSdkVersion:Landroidx/appcompat/widget/AppCompatTextView;

    sget v11, Lgcash/module/taptopay/R$string;->title_of_sdk_v1:I

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    invoke-static {p0, v11, v9}, Lgcash/common_presentation/extension/FragmentExtKt;->formatString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 61
    :goto_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvSdkVersion:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v8, "tvSdkVersion"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 63
    :cond_5
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->isTapToPayOpenFabricV2Enabled()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 64
    new-instance v8, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v8}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 65
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 66
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvTapToPayDesc:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v9

    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lgcash/module/taptopay/R$dimen;->space_xxhuge:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x3

    .line 68
    invoke-virtual/range {v8 .. v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 69
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieTapTopPay:Lgcash/common/android/widget/SafeLottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v9

    .line 70
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvAccountNumber:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v11

    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lgcash/module/taptopay/R$dimen;->space_xlarge:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const/4 v12, 0x4

    .line 72
    invoke-virtual/range {v8 .. v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 73
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieTapTopPay:Lgcash/common/android/widget/SafeLottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    .line 74
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    .line 75
    invoke-virtual {v8, v0, v6, v1, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 76
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieTapTopPay:Lgcash/common/android/widget/SafeLottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v0, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 77
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 78
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvTapToPayDesc:Landroidx/appcompat/widget/AppCompatTextView;

    sget v1, Lgcash/module/taptopay/R$string;->desc_ready_tap_to_pay_v2:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 79
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvPoweredBy:Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    .line 81
    sget v2, Lgcash/module/taptopay/R$color;->font_2340A9:I

    .line 82
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvPoweredBy:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 85
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieTapTopPay:Lgcash/common/android/widget/SafeLottieAnimationView;

    sget v1, Lgcash/module/taptopay/R$raw;->animation_tap_to_pay_v2:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 86
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->viewGradient:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 88
    :cond_6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvTapToPayDesc:Landroidx/appcompat/widget/AppCompatTextView;

    sget v1, Lgcash/module/taptopay/R$string;->desc_ready_tap_to_pay:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 89
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvPoweredBy:Landroidx/appcompat/widget/AppCompatTextView;

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    .line 91
    sget v4, Lgcash/module/taptopay/R$color;->font_00103:I

    .line 92
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvPoweredBy:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 95
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieTapTopPay:Lgcash/common/android/widget/SafeLottieAnimationView;

    sget v1, Lgcash/module/taptopay/R$raw;->animation_tap_to_pay_v1:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 96
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->viewGradient:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    :goto_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->lottieTapTopPay:Lgcash/common/android/widget/SafeLottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method public final isTokenizationInProgress()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->clTokenization:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const-string v1, "clTokenization"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4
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
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x69

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eq p1, p3, :cond_2

    .line 8
    .line 9
    const/16 p2, 0x3e9

    .line 10
    .line 11
    if-eq p1, p2, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iput-boolean v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->C:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 18
    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "onActivityResult - resultCode: "

    .line 25
    .line 26
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p1, p3}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "from_nfc_transaction"

    .line 40
    .line 41
    packed-switch p2, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void

    .line 45
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->t1()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->T0()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->v1(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string p3, "nfc_value"

    .line 91
    .line 92
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_7

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_3

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-string v1, "nfc_information"

    .line 110
    .line 111
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_4

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->u1(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_5

    .line 136
    .line 137
    const-string p1, ""

    .line 138
    .line 139
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const/4 v0, 0x0

    .line 148
    if-eqz p2, :cond_6

    .line 149
    .line 150
    :try_start_0
    invoke-static {}, Lgcash/common_data/utility/JsonExtensionsKt;->getConverterGson()Lcom/google/gson/Gson;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v3, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onActivityResult$$inlined$fromJson$1;

    .line 155
    .line 156
    invoke-direct {v3}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onActivityResult$$inlined$fromJson$1;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v2, p2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    goto :goto_2

    .line 168
    :catch_0
    :cond_6
    move-object p2, v0

    .line 169
    :goto_2
    check-cast p2, Ljava/util/Map;

    .line 170
    .line 171
    invoke-direct {p0, p1, p2}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->W0(Ljava/lang/String;Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    :goto_3
    invoke-direct {p0, v0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->u1(Z)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->s0()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_4
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->isTapToPayOpenFabricV2Enabled()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_8

    .line 205
    .line 206
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->w0()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Lgcash/module/taptopay/common/NfcSdkUtil;->isHuaweiDeviceWithoutGooglePlayServices()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_8

    .line 215
    .line 216
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 221
    .line 222
    invoke-virtual {p1}, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->fakeTokenizationForHuawei()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_8
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    const-string p3, "risk_info"

    .line 250
    .line 251
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p1, p2}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->startTokenization(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void

    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 3
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuInflater;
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
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inflater"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 12
    .line 13
    .line 14
    sget v0, Lgcash/module/taptopay/R$menu;->menu_dashboard_toolbar:I

    .line 15
    .line 16
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 17
    .line 18
    .line 19
    sget v0, Lgcash/module/taptopay/R$id;->action_info:I

    .line 20
    .line 21
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;

    .line 30
    .line 31
    iget-object v1, v1, Lgcash/module/taptopay/databinding/FragmentTapToPayBinding;->tvAccountNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 32
    .line 33
    const-string v2, "tvAccountNumber"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_1
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 48
    .line 49
    .line 50
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lgcash/common/android/observable/RxBus;->unsubscribe(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onErrorTapToPay(Ljava/lang/Throwable;)V
    .locals 1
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
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->displayError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onHandleNFCErrorResult()V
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
    iput-boolean v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->B:Z

    .line 3
    .line 4
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 5
    .line 6
    const-string v1, "onHandleNFCErrorResult"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->s1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onHandleNFCSuccessResult(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    const-string v0, "nfcTag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    const-string v1, "onHandleNFCSuccessResult"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v5, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v5, p0, p1, p2, v0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onHandleStartNFCReading()V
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
    iput-boolean v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->B:Z

    .line 3
    .line 4
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 5
    .line 6
    const-string v1, "onHandleStartNFCReading"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lgcash/module/taptopay/presentation/tap/f;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lgcash/module/taptopay/presentation/tap/f;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onNFCErrorResult()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lrk/b;->a(Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onNFCSuccessResult(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    invoke-static {p0, p1, p2}, Lrk/b;->b(Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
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
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "from_notification"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "result"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->handleTokenizationResult(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->hasInitializedNFC()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->isTapToPayOpenFabricV2Enabled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->u:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onPause()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onReadyTapToPay(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->u1(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->v1(Z)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public onReadyToEnroll(Lco/openfabric/nfc/sdk/core/Wallet;)V
    .locals 1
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
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->c(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Lco/openfabric/nfc/sdk/core/Wallet;)V

    return-void
.end method

.method public onReadyToEnroll(Lfr/antelop/sdk/Wallet;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/Wallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->d(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Lfr/antelop/sdk/Wallet;)V

    return-void
.end method

.method public onResume()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->hasInitializedNFC()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->isTapToPayOpenFabricV2Enabled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->v:Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->onResume()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->u:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onResume()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->t:Lgcash/module/taptopay/common/util/NfcSdkManager;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const-string v0, "nfcSdkManager"

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v1

    .line 50
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "requireActivity(...)"

    .line 55
    .line 56
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lgcash/module/taptopay/common/util/NfcSdkManager;->requestForegroundPriorityIfNeeded(Landroid/app/Activity;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-boolean v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->E:Z

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iput-boolean v2, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->E:Z

    .line 68
    .line 69
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->t1()V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-boolean v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->z:Z

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iput-boolean v2, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->z:Z

    .line 77
    .line 78
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v6, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onResume$1;

    .line 83
    .line 84
    invoke-direct {v6, p0, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onResume$1;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x3

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    .line 94
    :cond_6
    iget-boolean v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->A:Z

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iput-boolean v2, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->A:Z

    .line 99
    .line 100
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v6, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onResume$2;

    .line 105
    .line 106
    invoke-direct {v6, p0, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onResume$2;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    const/4 v7, 0x3

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 114
    .line 115
    .line 116
    :cond_7
    return-void
.end method

.method public onSetDefaultCardId(Ljava/lang/String;)V
    .locals 1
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
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->e(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStartNFCReading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lrk/b;->c(Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSuccessProvision()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/h;->f(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWalletManagerConnected()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/h;->g(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWalletManagerLogout()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/h;->h(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setBiometrics(Lgcash/module/biometrics/util/Biometrics;)V
    .locals 1
    .param p1    # Lgcash/module/biometrics/util/Biometrics;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->biometrics:Lgcash/module/biometrics/util/Biometrics;

    .line 7
    .line 8
    return-void
.end method

.method public final setNfcSpmHelper(Lgcash/module/taptopay/common/util/NfcSpmHelper;)V
    .locals 1
    .param p1    # Lgcash/module/taptopay/common/util/NfcSpmHelper;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->nfcSpmHelper:Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 7
    .line 8
    return-void
.end method

.method public updateProgress(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->i(Lgcash/module/taptopay/common/WalletProvisioningListener$View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
