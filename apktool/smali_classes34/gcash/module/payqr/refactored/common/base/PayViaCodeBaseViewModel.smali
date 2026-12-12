.class public abstract Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$Companion;,
        Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008>\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000 \u00c0\u00012\u00020\u0001:\u0002\u00c0\u0001Bw\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJA\u0010)\u001a\u00020(2\u0006\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010#\u001a\u00020\"2\u0016\u0008\u0002\u0010&\u001a\u0010\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020%\u0018\u00010$2\u0008\u0008\u0002\u0010\'\u001a\u00020\"\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020(H\u0004\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020(\u00a2\u0006\u0004\u0008-\u0010,J\u0015\u0010/\u001a\u00020(2\u0006\u0010.\u001a\u00020 \u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020(2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u00081\u00100J\u000f\u00102\u001a\u00020(H\u0002\u00a2\u0006\u0004\u00082\u0010,J5\u00103\u001a\u00020(2\u0006\u0010!\u001a\u00020 2\u0014\u0010&\u001a\u0010\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020%\u0018\u00010$2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u00083\u00104JE\u00107\u001a\u00020(2\u0006\u0010!\u001a\u00020 2\u0006\u00105\u001a\u00020 2\u0006\u00106\u001a\u00020 2\u0014\u0010&\u001a\u0010\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020%\u0018\u00010$2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u00089\u0010:JE\u0010;\u001a\u00020(2\u0006\u00105\u001a\u00020 2\u0014\u0010&\u001a\u0010\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020%\u0018\u00010$2\u0006\u0010#\u001a\u00020\"2\u0006\u00106\u001a\u00020 2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008;\u0010<JM\u0010?\u001a\u00020(2\u0006\u0010>\u001a\u00020=2\u0006\u0010#\u001a\u00020\"2\u0006\u00105\u001a\u00020 2\u0014\u0010&\u001a\u0010\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020%\u0018\u00010$2\u0006\u00106\u001a\u00020 2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u001f\u0010C\u001a\u00020(2\u0006\u0010B\u001a\u00020A2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ!\u0010E\u001a\u00020(2\u0006\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010\'\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0010\u0010G\u001a\u00020\"H\u0082@\u00a2\u0006\u0004\u0008G\u0010HJ\u0019\u0010I\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u001f\u0010L\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 0K*\u00020 H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010N\u001a\u00020\"2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008N\u0010JJ3\u0010S\u001a\u00020(2\u0008\u0010O\u001a\u0004\u0018\u00010 2\u0008\u0010P\u001a\u0004\u0018\u00010 2\u0006\u0010Q\u001a\u00020\"2\u0006\u0010R\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u001f\u0010V\u001a\u00020(2\u0006\u0010U\u001a\u00020 2\u0006\u0010Q\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008V\u0010FJ#\u0010W\u001a\u00020(2\u0008\u0010P\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u0010R\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008W\u0010FJ\'\u0010Z\u001a\u00020(2\u0006\u0010X\u001a\u00020 2\u0006\u0010Y\u001a\u00020\"2\u0006\u0010Q\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u0017\u0010^\u001a\u00020(2\u0006\u0010]\u001a\u00020\\H\u0002\u00a2\u0006\u0004\u0008^\u0010_J\'\u0010b\u001a\u00020(2\u0006\u00105\u001a\u00020 2\u0006\u00106\u001a\u00020 2\u0006\u0010a\u001a\u00020`H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ)\u0010d\u001a\u00020(2\u0006\u0010>\u001a\u00020=2\u0006\u0010#\u001a\u00020\"2\u0008\u0008\u0002\u0010R\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008d\u0010eJ)\u0010f\u001a\u00020(2\u0006\u00105\u001a\u00020 2\u0006\u0010>\u001a\u00020=2\u0008\u0008\u0002\u0010R\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008f\u0010gJ!\u0010i\u001a\u00020(2\u0006\u00105\u001a\u00020 2\u0008\u0010h\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008i\u0010jR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010vR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008w\u0010x\u001a\u0004\u0008y\u0010zR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~R\u001a\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u007f\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001b\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001b\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001b\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001b\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001b\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u0016\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001b\u0010\u001d\u001a\u00020\u001c8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001R#\u0010\u00a4\u0001\u001a\t\u0012\u0004\u0012\u00020 0\u009f\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R#\u0010\u00aa\u0001\u001a\t\u0012\u0004\u0012\u00020 0\u00a5\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u001e\u0010\u00ac\u0001\u001a\t\u0012\u0004\u0012\u00020\"0\u009f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00a1\u0001R#\u0010\u00af\u0001\u001a\t\u0012\u0004\u0012\u00020\"0\u00a5\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ad\u0001\u0010\u00a7\u0001\u001a\u0006\u0008\u00ae\u0001\u0010\u00a9\u0001R\u001e\u0010\u00b1\u0001\u001a\t\u0012\u0004\u0012\u00020\"0\u009f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00a1\u0001R#\u0010\u00b4\u0001\u001a\t\u0012\u0004\u0012\u00020\"0\u00a5\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b2\u0001\u0010\u00a7\u0001\u001a\u0006\u0008\u00b3\u0001\u0010\u00a9\u0001R\u001e\u0010\u00b6\u0001\u001a\t\u0012\u0004\u0012\u00020\"0\u009f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00a1\u0001R#\u0010\u00b9\u0001\u001a\t\u0012\u0004\u0012\u00020\"0\u00a5\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b7\u0001\u0010\u00a7\u0001\u001a\u0006\u0008\u00b8\u0001\u0010\u00a9\u0001R\u001f\u0010\u00bc\u0001\u001a\n\u0012\u0005\u0012\u00030\u00ba\u00010\u009f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00a1\u0001R$\u0010\u00bf\u0001\u001a\n\u0012\u0005\u0012\u00030\u00ba\u00010\u00a5\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00bd\u0001\u0010\u00a7\u0001\u001a\u0006\u0008\u00be\u0001\u0010\u00a9\u0001\u00a8\u0006\u00c1\u0001"
    }
    d2 = {
        "Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/payqr/refactored/common/ResourcesProvider;",
        "resourcesProvider",
        "Lgcash/module/payqr/refactored/common/util/QrUtility;",
        "qrUtility",
        "Lgcash/common_data/utility/ac/AcCommonUtils;",
        "acCommonUtils",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "gUserJourneyService",
        "Lcom/gcash/iap/foundation/api/GLocationService;",
        "gLocationService",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;",
        "payViaCodeConfigProvider",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "applicationConfigPref",
        "Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;",
        "getMerchantDetailsUseCase",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;",
        "getUserBindUseCase",
        "Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;",
        "inquireBindingWatchUseCase",
        "Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;",
        "blueTapUseCase",
        "<init>",
        "(Lgcash/module/payqr/refactored/common/ResourcesProvider;Lgcash/module/payqr/refactored/common/util/QrUtility;Lgcash/common_data/utility/ac/AcCommonUtils;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/gcash/iap/foundation/api/GLocationService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;)V",
        "",
        "qrValue",
        "",
        "fromQRUpload",
        "",
        "",
        "nfcInformation",
        "isFromMiniProgram",
        "",
        "onGetMerchantDetails",
        "(Ljava/lang/String;ZLjava/util/Map;Z)V",
        "showTouristP2PUnsupportedDialog",
        "()V",
        "invalidCodeType",
        "tagName",
        "contentSquarePayViaCodeTag",
        "(Ljava/lang/String;)V",
        "A0",
        "M0",
        "D0",
        "(Ljava/lang/String;Ljava/util/Map;Z)V",
        "qrId",
        "amount",
        "o0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V",
        "r0",
        "()Z",
        "l0",
        "(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V",
        "Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;",
        "result",
        "p0",
        "(Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/common_data/model/rqr/ScanQRLoadUrlListConfig;",
        "scanQRLoadMerchantConfig",
        "G0",
        "(Lgcash/common_data/model/rqr/ScanQRLoadUrlListConfig;Ljava/lang/String;)V",
        "H0",
        "(Ljava/lang/String;Z)V",
        "v0",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "s0",
        "(Ljava/lang/String;)Z",
        "Lkotlin/Pair;",
        "Q0",
        "(Ljava/lang/String;)Lkotlin/Pair;",
        "t0",
        "qrResult",
        "errorMessage",
        "isUploaded",
        "isNFC",
        "P0",
        "(Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "url",
        "x0",
        "q0",
        "appId",
        "isSuccess",
        "u0",
        "(Ljava/lang/String;ZZ)V",
        "",
        "it",
        "w0",
        "(Ljava/lang/Throwable;)V",
        "Lcom/gcash/iap/network/facade/qr/response/Merchant;",
        "merchant",
        "F0",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/qr/response/Merchant;)V",
        "E0",
        "(Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;ZZ)V",
        "y0",
        "(Ljava/lang/String;Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;Z)V",
        "config",
        "z0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "K",
        "Lgcash/module/payqr/refactored/common/ResourcesProvider;",
        "getResourcesProvider",
        "()Lgcash/module/payqr/refactored/common/ResourcesProvider;",
        "L",
        "Lgcash/module/payqr/refactored/common/util/QrUtility;",
        "getQrUtility",
        "()Lgcash/module/payqr/refactored/common/util/QrUtility;",
        "M",
        "Lgcash/common_data/utility/ac/AcCommonUtils;",
        "getAcCommonUtils",
        "()Lgcash/common_data/utility/ac/AcCommonUtils;",
        "N",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "getGUserJourneyService",
        "()Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "O",
        "Lcom/gcash/iap/foundation/api/GLocationService;",
        "getGLocationService",
        "()Lcom/gcash/iap/foundation/api/GLocationService;",
        "P",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserDetailsConfigPref",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Q",
        "Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;",
        "getPayViaCodeConfigProvider",
        "()Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;",
        "R",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getApplicationConfigPref",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "S",
        "Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;",
        "getGetMerchantDetailsUseCase",
        "()Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;",
        "T",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfigPref",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "U",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "getGConfigService",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "V",
        "Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;",
        "W",
        "Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;",
        "X",
        "Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;",
        "getBlueTapUseCase",
        "()Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Y",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "get_errorState",
        "()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_errorState",
        "Landroidx/lifecycle/LiveData;",
        "Z",
        "Landroidx/lifecycle/LiveData;",
        "getErrorState",
        "()Landroidx/lifecycle/LiveData;",
        "errorState",
        "a0",
        "_backPressed",
        "b0",
        "getBackPressed",
        "backPressed",
        "c0",
        "_enteredWearableMP",
        "d0",
        "getEnteredWearableMP",
        "enteredWearableMP",
        "e0",
        "_resetViewState",
        "f0",
        "getResetViewState",
        "resetViewState",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2;",
        "g0",
        "_decodeState",
        "h0",
        "getDecodeState",
        "decodeState",
        "Companion",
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
        "SMAP\nPayViaCodeBaseViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayViaCodeBaseViewModel.kt\ngcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 JsonExtensions.kt\ngcash/common_data/utility/JsonExtensionsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,763:1\n1#2:764\n25#3,3:765\n42#3:768\n28#3,6:769\n739#4,9:775\n37#5,2:784\n*S KotlinDebug\n*F\n+ 1 PayViaCodeBaseViewModel.kt\ngcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel\n*L\n286#1:765,3\n286#1:768\n286#1:769,6\n447#1:775,9\n448#1:784,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PayViaCodeBaseViewModel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final K:Lgcash/module/payqr/refactored/common/ResourcesProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/payqr/refactored/common/util/QrUtility;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/common_data/utility/ac/AcCommonUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lcom/gcash/iap/foundation/api/GLocationService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2;",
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

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->Companion:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$Companion;

    .line 8
    .line 9
    const-string v0, "gcash://com.mynt.gcash/app/006300031300"

    .line 10
    .line 11
    sput-object v0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->i0:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lgcash/module/payqr/refactored/common/ResourcesProvider;Lgcash/module/payqr/refactored/common/util/QrUtility;Lgcash/common_data/utility/ac/AcCommonUtils;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/gcash/iap/foundation/api/GLocationService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;)V
    .locals 1
    .param p1    # Lgcash/module/payqr/refactored/common/ResourcesProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/payqr/refactored/common/util/QrUtility;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/ac/AcCommonUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GUserJourneyService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/iap/foundation/api/GLocationService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;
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
    const-string v0, "resourcesProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "qrUtility"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "acCommonUtils"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "gUserJourneyService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "gLocationService"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "userDetailsConfigPref"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "payViaCodeConfigProvider"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "applicationConfigPref"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "getMerchantDetailsUseCase"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "hashConfigPref"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "gConfigService"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "getUserBindUseCase"

    .line 57
    .line 58
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "inquireBindingWatchUseCase"

    .line 62
    .line 63
    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "blueTapUseCase"

    .line 67
    .line 68
    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->K:Lgcash/module/payqr/refactored/common/ResourcesProvider;

    .line 75
    .line 76
    iput-object p2, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->L:Lgcash/module/payqr/refactored/common/util/QrUtility;

    .line 77
    .line 78
    iput-object p3, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->M:Lgcash/common_data/utility/ac/AcCommonUtils;

    .line 79
    .line 80
    iput-object p4, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->N:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 81
    .line 82
    iput-object p5, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->O:Lcom/gcash/iap/foundation/api/GLocationService;

    .line 83
    .line 84
    iput-object p6, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->P:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 85
    .line 86
    iput-object p7, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->Q:Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;

    .line 87
    .line 88
    iput-object p8, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->R:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 89
    .line 90
    iput-object p9, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->S:Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;

    .line 91
    .line 92
    iput-object p10, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->T:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 93
    .line 94
    iput-object p11, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->U:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 95
    .line 96
    iput-object p12, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->V:Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;

    .line 97
    .line 98
    iput-object p13, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->W:Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;

    .line 99
    .line 100
    iput-object p14, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->X:Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;

    .line 101
    .line 102
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 103
    .line 104
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 108
    .line 109
    iput-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->Z:Landroidx/lifecycle/LiveData;

    .line 110
    .line 111
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 112
    .line 113
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 117
    .line 118
    iput-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->b0:Landroidx/lifecycle/LiveData;

    .line 119
    .line 120
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 121
    .line 122
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 126
    .line 127
    iput-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 128
    .line 129
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 130
    .line 131
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 135
    .line 136
    iput-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->f0:Landroidx/lifecycle/LiveData;

    .line 137
    .line 138
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 139
    .line 140
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->g0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 144
    .line 145
    iput-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->h0:Landroidx/lifecycle/LiveData;

    .line 146
    .line 147
    return-void
.end method

.method private final A0(Ljava/lang/String;)V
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
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-direct {v2, v0, v4, v3}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;-><init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lgcash/module/payqr/refactored/common/base/f;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Lgcash/module/payqr/refactored/common/base/f;-><init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)V

    .line 18
    .line 19
    .line 20
    new-instance v15, Lgcash/module/payqr/refactored/common/base/g;

    .line 21
    .line 22
    invoke-direct {v15, v0}, Lgcash/module/payqr/refactored/common/base/g;-><init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)V

    .line 23
    .line 24
    .line 25
    const/16 v17, 0x5ffc

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final B0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Lcom/gcash/iap/network/facade/nfc/response/BluetapResult;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->M0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/nfc/response/BluetapResult;->getCheckoutURL()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-class v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/nfc/response/BluetapResult;->getCheckoutURL()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, "&showCashier=false"

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p0, v1, p1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startAppByUri(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance p1, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$BlueTapErrorDialog;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-direct {p1, v1, v0, v1}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$BlueTapErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0
.end method

.method private static final C0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "error: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "PayViaCodeBaseViewModel"

    .line 28
    .line 29
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->M0()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$BlueTapErrorDialog;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {p1, v0, v1, v0}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$BlueTapErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0
.end method

.method private final D0(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->t0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->showTouristP2PUnsupportedDialog()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->Q0(Ljava/lang/String;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v6, v0

    .line 30
    check-cast v6, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p0}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->r0()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    move-object v7, p1

    .line 40
    move-object v4, p2

    .line 41
    move v5, p3

    .line 42
    invoke-direct/range {v2 .. v7}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->l0(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    move-object v7, p1

    .line 47
    move-object v4, p2

    .line 48
    move v5, p3

    .line 49
    sget-object p1, Lgcash/module/payqr/refactored/common/emvparser/QRFormatDetector;->INSTANCE:Lgcash/module/payqr/refactored/common/emvparser/QRFormatDetector;

    .line 50
    .line 51
    invoke-virtual {p1, v7}, Lgcash/module/payqr/refactored/common/emvparser/QRFormatDetector;->detectFormat(Ljava/lang/String;)Lgcash/module/payqr/refactored/common/emvparser/QRFormat;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string p3, "qrFormat: "

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object p2

    .line 72
    const-string p3, "PayViaCodeBaseViewModel"

    .line 73
    .line 74
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    sget-object p2, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    aget p1, p2, p1

    .line 84
    .line 85
    const/4 p2, 0x1

    .line 86
    if-ne p1, p2, :cond_3

    .line 87
    .line 88
    move-object v2, v4

    .line 89
    move-object v4, v3

    .line 90
    move-object v3, v7

    .line 91
    move v7, v5

    .line 92
    move-object v5, v6

    .line 93
    move-object v6, v2

    .line 94
    move-object v2, p0

    .line 95
    invoke-direct/range {v2 .. v7}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    move-object v2, p0

    .line 100
    invoke-direct/range {v2 .. v7}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->l0(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private final E0(Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;ZZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;->getRedirectUri()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    iget-object p3, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->K:Lgcash/module/payqr/refactored/common/ResourcesProvider;

    .line 10
    .line 11
    sget v0, Lgcash/module/payqr/R$string;->title_tap:I

    .line 12
    .line 13
    invoke-virtual {p3, v0}, Lgcash/module/payqr/refactored/common/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const-string v0, "title"

    .line 18
    .line 19
    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Lkotlin/Pair;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aput-object p3, v0, v1

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    :goto_1
    new-instance v0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToUrl;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, "&qrUpload="

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1, p3}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToUrl;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final F0(Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/qr/response/Merchant;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "qr_id"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "amount"

    .line 8
    .line 9
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p3}, Lcom/gcash/iap/network/facade/qr/response/Merchant;->getMerchantId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "merchantId"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p3}, Lcom/gcash/iap/network/facade/qr/response/Merchant;->getBranchDisplayName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "merchantName"

    .line 36
    .line 37
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p3}, Lcom/gcash/iap/network/facade/qr/response/Merchant;->getPaymentMethods()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_1
    const-string v4, "payment_methods"

    .line 52
    .line 53
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x5

    .line 58
    new-array v4, v4, [Lkotlin/Pair;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    aput-object p1, v4, v5

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    aput-object v0, v4, p1

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    aput-object v1, v4, p1

    .line 68
    .line 69
    const/4 p1, 0x3

    .line 70
    aput-object v2, v4, p1

    .line 71
    .line 72
    const/4 p1, 0x4

    .line 73
    aput-object v3, v4, p1

    .line 74
    .line 75
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p3}, Lcom/gcash/iap/network/facade/qr/response/Merchant;->getPaymentMethods()Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p3}, Lcom/gcash/iap/network/facade/qr/response/Merchant;->getPaymentMethods()Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_4

    .line 103
    .line 104
    iget-object p2, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->P:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 105
    .line 106
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string v0, "available_balance"

    .line 111
    .line 112
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string p2, "consumer_acct_id"

    .line 116
    .line 117
    const-string v0, ""

    .line 118
    .line 119
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/gcash/iap/network/facade/qr/response/Merchant;->getPaymentMethods()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Lcom/gcash/iap/network/facade/qr/response/PaymentMethod;

    .line 133
    .line 134
    invoke-virtual {p3}, Lcom/gcash/iap/network/facade/qr/response/PaymentMethod;->getLabel()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-static {p3}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    const-string v0, "payment_method_name"

    .line 143
    .line 144
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lcom/gcash/iap/network/facade/qr/response/PaymentMethod;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/gcash/iap/network/facade/qr/response/PaymentMethod;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p2}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const-string p3, "payment_method"

    .line 162
    .line 163
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_3
    new-instance p2, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToQrCodeConfirmationActivity;

    .line 167
    .line 168
    invoke-direct {p2, p1}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToQrCodeConfirmationActivity;-><init>(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    :goto_1
    new-instance p2, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToQrCodePaymentActivity;

    .line 176
    .line 177
    invoke-direct {p2, p1}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToQrCodePaymentActivity;-><init>(Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private final G0(Lgcash/common_data/model/rqr/ScanQRLoadUrlListConfig;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lgcash/common_data/model/rqr/ScanQRLoadUrlListConfig;->getCombinedURL(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p2, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToMerchantDeepLink;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToMerchantDeepLink;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final H0(Ljava/lang/String;Z)V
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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 14
    .line 15
    const-string v2, "watchpay_accountsecure_maintenance"

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v1, v2}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToCenteredDialog;

    .line 29
    .line 30
    iget-object v1, v0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->K:Lgcash/module/payqr/refactored/common/ResourcesProvider;

    .line 31
    .line 32
    sget v3, Lgcash/module/payqr/R$string;->watch_title:I

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lgcash/module/payqr/refactored/common/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v1, v0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->K:Lgcash/module/payqr/refactored/common/ResourcesProvider;

    .line 39
    .line 40
    sget v4, Lgcash/module/payqr/R$string;->watch_message:I

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lgcash/module/payqr/refactored/common/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v1, v0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->K:Lgcash/module/payqr/refactored/common/ResourcesProvider;

    .line 47
    .line 48
    sget v5, Lgcash/module/payqr/R$string;->action_okay:I

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Lgcash/module/payqr/refactored/common/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/16 v10, 0x78

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-direct/range {v2 .. v11}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToCenteredDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processWatchQRCode$1;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v2, v0, v3}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processWatchQRCode$1;-><init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lgcash/module/payqr/refactored/common/base/c;

    .line 82
    .line 83
    move-object/from16 v4, p1

    .line 84
    .line 85
    move/from16 v5, p2

    .line 86
    .line 87
    invoke-direct {v3, v0, v4, v5}, Lgcash/module/payqr/refactored/common/base/c;-><init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lgcash/module/payqr/refactored/common/base/d;

    .line 91
    .line 92
    invoke-direct {v6, v0}, Lgcash/module/payqr/refactored/common/base/d;-><init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)V

    .line 93
    .line 94
    .line 95
    new-instance v15, Lgcash/module/payqr/refactored/common/base/e;

    .line 96
    .line 97
    invoke-direct {v15, v0}, Lgcash/module/payqr/refactored/common/base/e;-><init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)V

    .line 98
    .line 99
    .line 100
    const/16 v17, 0x5fec

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private static final I0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/String;ZLgcash/common_data/model/wearable/usecase/LinkedDevicesDto;)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    invoke-virtual {p3}, Lgcash/common_data/model/wearable/usecase/LinkedDevicesDto;->getDeviceInfos()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object p3, v0

    .line 10
    :goto_1
    if-eqz p3, :cond_3

    .line 11
    .line 12
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    new-instance v1, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToCenteredDialog;

    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->K:Lgcash/module/payqr/refactored/common/ResourcesProvider;

    .line 22
    .line 23
    sget p3, Lgcash/module/payqr/R$string;->title_binding_failed:I

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Lgcash/module/payqr/refactored/common/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->K:Lgcash/module/payqr/refactored/common/ResourcesProvider;

    .line 30
    .line 31
    sget p3, Lgcash/module/payqr/R$string;->msg_binding_failed:I

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Lgcash/module/payqr/refactored/common/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->K:Lgcash/module/payqr/refactored/common/ResourcesProvider;

    .line 38
    .line 39
    sget p3, Lgcash/module/payqr/R$string;->action_done:I

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Lgcash/module/payqr/refactored/common/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v7, Lgcash/module/payqr/refactored/common/base/h;

    .line 46
    .line 47
    invoke-direct {v7, p2, p0}, Lgcash/module/payqr/refactored/common/base/h;-><init>(ZLgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)V

    .line 48
    .line 49
    .line 50
    const/16 v9, 0x58

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-direct/range {v1 .. v10}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToCenteredDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    :goto_2
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->urlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string p3, "mini://platformapi/startapp?_ariver_appid=2170010209267849&_ariver_path=pages/device-bind/device-bind&query=code="

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToAppContainer;

    .line 85
    .line 86
    const/4 p3, 0x2

    .line 87
    invoke-direct {p2, p1, v0, p3, v0}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToAppContainer;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 94
    .line 95
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0
.end method

.method private static final J0(ZLgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p1, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 4
    .line 5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    new-instance p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToAppContainer;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string v1, "mini://platformapi/startapp?_ariver_appid=2170010209267849"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p0, v1, v2, v0, v2}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToAppContainer;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final K0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final L0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 11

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
    new-instance v1, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToCenteredDialog;

    .line 7
    .line 8
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->K:Lgcash/module/payqr/refactored/common/ResourcesProvider;

    .line 9
    .line 10
    sget v0, Lgcash/module/payqr/R$string;->watch_synergy_title:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lgcash/module/payqr/refactored/common/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->K:Lgcash/module/payqr/refactored/common/ResourcesProvider;

    .line 17
    .line 18
    sget v0, Lgcash/module/payqr/R$string;->action_done:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lgcash/module/payqr/refactored/common/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/16 v9, 0x7a

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-direct/range {v1 .. v10}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToCenteredDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method

.method private final M0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final N0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToTouristKycApp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToTouristKycApp;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final O0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToDashboard;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToDashboard;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private final P0(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ScanQrMiniPromo"

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "parse(...)"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "http"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "https"

    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p1, "scheme invalid"

    .line 44
    .line 45
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p2, p4}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->q0(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/alibaba/griver/core/GriverDecodeUrl;->canDecodeUrl(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    new-instance p2, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$validateMiniProgramPromoQR$1;

    .line 59
    .line 60
    invoke-direct {p2, p0, p3}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$validateMiniProgramPromoQR$1;-><init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/alibaba/griver/core/GriverDecodeUrl;->decodeUrlContent(Ljava/lang/String;Lcom/alibaba/griver/api/callback/GriverDecodeUrlCallback;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const-string p1, "canDecodeUrl false"

    .line 68
    .line 69
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p2, p4}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->q0(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    const-string p1, "qrResult empty"

    .line 77
    .line 78
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p2, p4}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->q0(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final Q0(Ljava/lang/String;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "0002"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    const-string v0, "com.p2pqrpay"

    .line 13
    .line 14
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    const-string v0, "GCSHWPV2"

    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    new-instance v0, Lkotlin/text/Regex;

    .line 29
    .line 30
    const-string v2, ","

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x1

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/2addr v2, v3

    .line 78
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_2
    new-array v2, v1, [Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, [Ljava/lang/String;

    .line 94
    .line 95
    array-length v2, v0

    .line 96
    if-le v2, v3, :cond_3

    .line 97
    .line 98
    aget-object p1, v0, v1

    .line 99
    .line 100
    aget-object v0, v0, v3

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    const-string v0, ""

    .line 104
    .line 105
    :goto_3
    new-instance v1, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method

.method public static final synthetic access$getGetUserBindUseCase$p(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->V:Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSsoDeeplink$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$get_decodeState$p(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->g0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_resetViewState$p(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hideProgress(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onCheckEligibility(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->v0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$parseMiniProgramPromoQr(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->x0(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->C0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->K0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->n0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/String;ZLgcash/common_data/model/wearable/usecase/LinkedDevicesDto;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->I0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/String;ZLgcash/common_data/model/wearable/usecase/LinkedDevicesDto;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->O0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Lcom/gcash/iap/network/facade/nfc/response/BluetapResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->B0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Lcom/gcash/iap/network/facade/nfc/response/BluetapResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->m0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(ZLgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->J0(ZLgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->N0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->L0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final l0(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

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
    move-object/from16 v4, p2

    .line 4
    .line 5
    const-string v1, "PayViaCodeBaseViewModel"

    .line 6
    .line 7
    const-string v2, "callMerchantRequest"

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/gcash/iap/network/facade/qr/request/MerchantRpcRequest;

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-direct {v1, v3}, Lcom/gcash/iap/network/facade/qr/request/MerchantRpcRequest;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v5, "qrScanMode"

    .line 27
    .line 28
    const-string v6, "nfc"

    .line 29
    .line 30
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v5, "manufacturer"

    .line 34
    .line 35
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v5, "serial_number"

    .line 47
    .line 48
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v6, "serialNumber"

    .line 57
    .line 58
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iput-object v2, v1, Lcom/alipayplus/mobile/component/domain/model/request/BaseRpcRequest;->extParams:Ljava/util/Map;

    .line 62
    .line 63
    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    new-instance v8, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$callMerchantRequest$2;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v8, v0, v1, v2}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$callMerchantRequest$2;-><init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Lcom/gcash/iap/network/facade/qr/request/MerchantRpcRequest;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lgcash/module/payqr/refactored/common/base/i;

    .line 74
    .line 75
    move-object/from16 v1, p0

    .line 76
    .line 77
    move/from16 v2, p3

    .line 78
    .line 79
    move-object/from16 v5, p4

    .line 80
    .line 81
    move-object/from16 v6, p5

    .line 82
    .line 83
    invoke-direct/range {v0 .. v6}, Lgcash/module/payqr/refactored/common/base/i;-><init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v3, v0

    .line 87
    move-object v0, v1

    .line 88
    new-instance v15, Lgcash/module/payqr/refactored/common/base/j;

    .line 89
    .line 90
    invoke-direct {v15, v0}, Lgcash/module/payqr/refactored/common/base/j;-><init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)V

    .line 91
    .line 92
    .line 93
    const/16 v17, 0x5ffc

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    move-object v1, v7

    .line 101
    const/4 v7, 0x0

    .line 102
    move-object v2, v8

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private static final m0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v1, p2

    .line 7
    move p2, p1

    .line 8
    move-object p1, p6

    .line 9
    move-object p6, p5

    .line 10
    move-object p5, p4

    .line 11
    move-object p4, p3

    .line 12
    move-object p3, v1

    .line 13
    invoke-direct/range {p0 .. p6}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->p0(Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final n0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->w0(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParser;->INSTANCE:Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParser;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParser;->parse(Ljava/lang/String;)Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "PayViaCodeBaseViewModel"

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v4, "Parsed TLV: "

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->getCrcValid()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :goto_1
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v1, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticMapper;->INSTANCE:Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticMapper;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticMapper;->map(Ljava/lang/String;Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;)Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2
    if-nez v1, :cond_3

    .line 49
    .line 50
    move-object v3, p0

    .line 51
    move-object v8, p1

    .line 52
    move-object v4, p2

    .line 53
    move-object v7, p3

    .line 54
    move-object v5, p4

    .line 55
    move v6, p5

    .line 56
    invoke-direct/range {v3 .. v8}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->l0(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    move-object v8, p1

    .line 61
    move-object v4, p2

    .line 62
    move-object v7, p3

    .line 63
    move-object v5, p4

    .line 64
    move v6, p5

    .line 65
    sget-object p1, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticDeepLinkBuilder;->INSTANCE:Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticDeepLinkBuilder;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticDeepLinkBuilder;->build(Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string p3, "Local EMV parser Generated URI: "

    .line 77
    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    sget-object p2, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticRpcMapper;->INSTANCE:Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticRpcMapper;

    .line 92
    .line 93
    invoke-virtual {p2, v1, p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticRpcMapper;->toMerchantRpcResponse(Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;Ljava/lang/String;)Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Response;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string p3, "Final RPC Response: "

    .line 103
    .line 104
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Response;->getResult()Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    move-object v3, p0

    .line 122
    move-object v9, v8

    .line 123
    move-object v8, v7

    .line 124
    move-object v7, v5

    .line 125
    move v5, v6

    .line 126
    move-object v6, v4

    .line 127
    move-object v4, p1

    .line 128
    invoke-direct/range {v3 .. v9}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->p0(Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static synthetic onGetMerchantDetails$default(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/String;ZLjava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p6, :cond_4

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p6, :cond_1

    .line 7
    .line 8
    move p2, v0

    .line 9
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 10
    .line 11
    if-eqz p6, :cond_2

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 15
    .line 16
    if-eqz p5, :cond_3

    .line 17
    .line 18
    move p4, v0

    .line 19
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->onGetMerchantDetails(Ljava/lang/String;ZLjava/util/Map;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 24
    .line 25
    const-string p1, "Super calls with default arguments not supported in this target, function: onGetMerchantDetails"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method private final p0(Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;->getMerchant()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    invoke-static {}, Lgcash/common_data/utility/JsonExtensionsKt;->getConverterGson()Lcom/google/gson/Gson;

    move-result-object v2

    .line 3
    new-instance v3, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$handleMerchantResponse$$inlined$fromJson$1;

    invoke-direct {v3}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$handleMerchantResponse$$inlined$fromJson$1;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    move-object v0, v1

    .line 4
    :goto_1
    check-cast v0, Lcom/gcash/iap/network/facade/qr/response/Merchant;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    .line 5
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;->getRedirectUri()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&qrUpload="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/gcash/iap/network/facade/qr/response/Merchant;->setRedirectUri(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;->getPayMethods()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_4

    .line 7
    :cond_2
    new-instance v4, Lcom/gcash/iap/network/facade/qr/response/PaymentMethod;

    .line 8
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;->getPayMethods()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v5, v1

    .line 9
    :goto_2
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;->getPayMethods()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v6, v1

    .line 10
    :goto_3
    invoke-direct {v4, v5, v6, v1}, Lcom/gcash/iap/network/facade/qr/response/PaymentMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/qr/response/ConsumerDetails;)V

    new-array v1, v2, [Lcom/gcash/iap/network/facade/qr/response/PaymentMethod;

    aput-object v4, v1, v3

    .line 11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gcash/iap/network/facade/qr/response/Merchant;->setPaymentMethods(Ljava/util/ArrayList;)V

    :cond_5
    :goto_4
    move-object v1, v0

    .line 12
    :cond_6
    iget-object v0, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->extendInfo:Ljava/util/Map;

    const-string v4, "isAcCode"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p4, :cond_7

    goto :goto_5

    :cond_7
    move v2, v3

    .line 13
    :goto_5
    invoke-direct {p0, p3, p1, v2}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->y0(Ljava/lang/String;Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;Z)V

    goto/16 :goto_a

    .line 14
    :cond_8
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;->getRedirectUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    iget-boolean v0, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->success:Z

    if-eqz v0, :cond_b

    if-eqz p4, :cond_a

    goto :goto_6

    :cond_a
    move v2, v3

    .line 15
    :goto_6
    invoke-direct {p0, p1, p2, v2}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->E0(Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;ZZ)V

    goto/16 :goto_a

    :cond_b
    :goto_7
    if-eqz v1, :cond_d

    .line 16
    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/qr/response/Merchant;->getBranchDisplayName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_8

    .line 17
    :cond_c
    invoke-direct {p0, p3, p5, v1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->F0(Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/qr/response/Merchant;)V

    goto :goto_a

    .line 18
    :cond_d
    :goto_8
    invoke-direct {p0, p6}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->s0(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_e

    .line 19
    new-instance p1, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToUrl;

    .line 20
    const-string p2, "IsFromQR"

    const-string p3, "true"

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    new-array p3, v2, [Lkotlin/Pair;

    aput-object p2, p3, v3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 21
    invoke-direct {p1, p6, p2}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToUrl;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    goto :goto_a

    .line 23
    :cond_e
    iget-object p5, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 24
    const-string p6, "AE15115124000201"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    const-string v0, "STP - QRPH down"

    if-eqz p6, :cond_f

    .line 25
    invoke-virtual {p0, v0}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->contentSquarePayViaCodeTag(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 27
    new-instance p2, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;

    .line 28
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    iget-object p1, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    .line 30
    sget p4, Lgcash/module/payqr/R$drawable;->ic_qrph_dialog:I

    .line 31
    invoke-direct {p2, p3, p1, p4}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;-><init>(Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 32
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    goto :goto_a

    .line 33
    :cond_f
    const-string p6, "AE15115124000202"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_10

    .line 34
    invoke-virtual {p0, v0}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->contentSquarePayViaCodeTag(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 36
    new-instance p2, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHRfiErrorDialog;

    .line 37
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    iget-object p1, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->extendInfo:Ljava/util/Map;

    const-string p4, "qrphRfiDowntimeMsg"

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 39
    invoke-direct {p2, p3, p1}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHRfiErrorDialog;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    goto :goto_a

    .line 41
    :cond_10
    iget-object p1, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    if-eqz p4, :cond_11

    goto :goto_9

    :cond_11
    move v2, v3

    .line 42
    :goto_9
    invoke-direct {p0, p3, p1, p2, v2}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->P0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_a
    return-void
.end method

.method private final q0(Ljava/lang/String;Z)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 25
    .line 26
    const-string p2, "TAG"

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const-string p2, "STP - Invalid QR"

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->contentSquarePayViaCodeTag(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToBottomSheetDialog;

    .line 38
    .line 39
    iget-object p2, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->K:Lgcash/module/payqr/refactored/common/ResourcesProvider;

    .line 40
    .line 41
    sget v1, Lgcash/module/payqr/R$string;->msg_error_qr_not_valid:I

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Lgcash/module/payqr/refactored/common/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object p2, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->K:Lgcash/module/payqr/refactored/common/ResourcesProvider;

    .line 48
    .line 49
    sget v2, Lgcash/module/payqr/R$string;->action_okay:I

    .line 50
    .line 51
    invoke-virtual {p2, v2}, Lgcash/module/payqr/refactored/common/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v7, 0x38

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    move-object v2, p1

    .line 62
    invoke-direct/range {v0 .. v8}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    new-instance p1, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToGenericDialog;

    .line 70
    .line 71
    const-string p2, "RRF3"

    .line 72
    .line 73
    invoke-direct {p1, p2}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToGenericDialog;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final r0()Z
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
    const-string v1, "qr_local_emvco_enabled"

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

.method private final s0(Ljava/lang/String;)Z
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
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sget-object v1, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->i0:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p1, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    return v0
.end method

.method private final t0(Ljava/lang/String;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->P:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashTourist(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->P:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 11
    .line 12
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "1"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v2, "toLowerCase(...)"

    .line 32
    .line 33
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "com.p2pqrpay"

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {p1, v3, v1, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    const-string v3, "GCSHWPV2"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0, v1, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    const-string v0, "p2pqr"

    .line 69
    .line 70
    invoke-static {p1, v0, v1, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return v1

    .line 78
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 79
    return p1

    .line 80
    :cond_4
    :goto_2
    return v1
.end method

.method private final u0(Ljava/lang/String;ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p3, :cond_1

    .line 2
    .line 3
    sget-object p3, Lgcash/common_presentation/utility/MiniQRPromo;->INSTANCE:Lgcash/common_presentation/utility/MiniQRPromo;

    .line 4
    .line 5
    invoke-virtual {p3, p1, p2}, Lgcash/common_presentation/utility/MiniQRPromo;->logSPMDataUploadQR(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    sget-object p3, Lgcash/common_presentation/utility/MiniQRPromo;->INSTANCE:Lgcash/common_presentation/utility/MiniQRPromo;

    .line 10
    .line 11
    const-string v0, "scan qr"

    .line 12
    .line 13
    invoke-virtual {p3, p1, v0, p2}, Lgcash/common_presentation/utility/MiniQRPromo;->logSPMDataCode(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final v0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$onCheckEligibility$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$onCheckEligibility$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$onCheckEligibility$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$onCheckEligibility$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$onCheckEligibility$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$onCheckEligibility$1;-><init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$onCheckEligibility$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$onCheckEligibility$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-ne v2, v4, :cond_2

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->W:Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput v4, v0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$onCheckEligibility$1;->label:I

    .line 61
    .line 62
    invoke-virtual {p1, v2, v0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_4

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_4
    :goto_2
    check-cast p1, Lgcash/common_data/model/wearable/InquireBindingWatchDto;

    .line 70
    .line 71
    invoke-virtual {p1}, Lgcash/common_data/model/wearable/InquireBindingWatchDto;->getCode()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    const-string v1, "INT_INQ101"

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    :try_start_2
    invoke-virtual {p1}, Lgcash/common_data/model/wearable/InquireBindingWatchDto;->getCode()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_7

    .line 88
    .line 89
    :cond_5
    invoke-virtual {p1}, Lgcash/common_data/model/wearable/InquireBindingWatchDto;->getResponse()Lgcash/common_data/model/wearable/InquireBindingWatchResponse;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    invoke-virtual {p1}, Lgcash/common_data/model/wearable/InquireBindingWatchResponse;->getBody()Lgcash/common_data/model/wearable/InquireBindingWatchBody;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Lgcash/common_data/model/wearable/InquireBindingWatchBody;->getCode()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    const/4 p1, 0x0

    .line 107
    :goto_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    :cond_7
    move v3, v4

    .line 114
    :catch_0
    :cond_8
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method

.method private final w0(Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/alipay/mobile/common/rpc/RpcException;->getCode()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x7d0

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    new-instance p1, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToGenericDialog;

    .line 20
    .line 21
    const-string v0, "RRF4"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToGenericDialog;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance p1, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToUnauthorizedDialog;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToUnauthorizedDialog;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance p1, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToConnectionErrorDialog;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, v0, v1, v0}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToConnectionErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final x0(Ljava/lang/String;Z)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_ariver_appid"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, ""

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string v2, "appId"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v2, v4

    .line 46
    :goto_1
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    const-string v7, "ScanQrMiniPromo"

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    sget-object v3, Lgcash/common_presentation/utility/MiniQRPromo;->INSTANCE:Lgcash/common_presentation/utility/MiniQRPromo;

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v3, v9}, Lgcash/common_presentation/utility/MiniQRPromo;->appIdValidate(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    new-instance v3, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v5, v1

    .line 78
    check-cast v5, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_5

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/lang/String;

    .line 101
    .line 102
    const-string v9, "schema"

    .line 103
    .line 104
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_3

    .line 109
    .line 110
    const-string v9, "bizScene"

    .line 111
    .line 112
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-nez v9, :cond_4

    .line 123
    .line 124
    move-object v9, v4

    .line 125
    :cond_4
    invoke-interface {v3, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    const-string v0, "appId valid"

    .line 130
    .line 131
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p0, v0, v6, p2}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->u0(Ljava/lang/String;ZZ)V

    .line 139
    .line 140
    .line 141
    sget-object p2, Lgcash/common_presentation/utility/MiniQRPromo;->INSTANCE:Lgcash/common_presentation/utility/MiniQRPromo;

    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p2, v0, p1, v3}, Lgcash/common_presentation/utility/MiniQRPromo;->redirectUrl(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance p2, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToUrl;

    .line 152
    .line 153
    const/4 v0, 0x2

    .line 154
    invoke-direct {p2, p1, v8, v0, v8}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToUrl;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    const-string p1, "appId invalid"

    .line 162
    .line 163
    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p0, p1, v5, p2}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->u0(Ljava/lang/String;ZZ)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$PromoQrNotAccessibleDialog;

    .line 174
    .line 175
    invoke-direct {p1, v8, v6, v8}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$PromoQrNotAccessibleDialog;-><init>(Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    const-string p1, "appId empty"

    .line 183
    .line 184
    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {p0, p1, v5, p2}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->u0(Ljava/lang/String;ZZ)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$PromptPromoQrErrorDialog;

    .line 195
    .line 196
    invoke-direct {p1, v8, v6, v8}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$PromptPromoQrErrorDialog;-><init>(Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method private final y0(Ljava/lang/String;Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;Z)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->Q:Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/ac/PayViaCodeConfigProvider$AcScenario;->CSCANB:Lgcash/common_data/utility/ac/PayViaCodeConfigProvider$AcScenario;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;->isAcFeatureEnabled(Lgcash/common_data/utility/ac/PayViaCodeConfigProvider$AcScenario;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p2, p2, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->extendInfo:Ljava/util/Map;

    .line 12
    .line 13
    const-string p3, "AcDecodeConfig"

    .line 14
    .line 15
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->z0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 26
    .line 27
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 35
    .line 36
    const-string p2, "TAG"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance v0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToBottomSheetDialog;

    .line 43
    .line 44
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->K:Lgcash/module/payqr/refactored/common/ResourcesProvider;

    .line 45
    .line 46
    sget p2, Lgcash/module/payqr/R$string;->msg_error_qr_not_supported:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lgcash/module/payqr/refactored/common/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->K:Lgcash/module/payqr/refactored/common/ResourcesProvider;

    .line 53
    .line 54
    sget p2, Lgcash/module/payqr/R$string;->action_okay:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lgcash/module/payqr/refactored/common/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/16 v7, 0x38

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct/range {v0 .. v8}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final z0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->O:Lcom/gcash/iap/foundation/api/GLocationService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v1, v2, v3}, Lq5/q;->a(Lcom/gcash/iap/foundation/api/GLocationService;ZILjava/lang/Object;)Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v4, "undefined"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v0, v4

    .line 24
    :goto_1
    iget-object v5, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->O:Lcom/gcash/iap/foundation/api/GLocationService;

    .line 25
    .line 26
    invoke-static {v5, v1, v2, v3}, Lq5/q;->a(Lcom/gcash/iap/foundation/api/GLocationService;ZILjava/lang/Object;)Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :cond_2
    iget-object v3, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->N:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 41
    .line 42
    const-string v5, "latitude"

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v5, "longitude"

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v5, 0x2

    .line 63
    new-array v5, v5, [Lkotlin/Pair;

    .line 64
    .line 65
    aput-object v0, v5, v1

    .line 66
    .line 67
    aput-object v4, v5, v2

    .line 68
    .line 69
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "a1088.b9482.c54022.d111603"

    .line 74
    .line 75
    invoke-interface {v3, v1, p0, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->M:Lgcash/common_data/utility/ac/AcCommonUtils;

    .line 79
    .line 80
    new-instance v1, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1;-><init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)V

    .line 83
    .line 84
    .line 85
    const-string v2, "from_scan"

    .line 86
    .line 87
    invoke-interface {v0, p1, v2, p2, v1}, Lgcash/common_data/utility/ac/AcCommonUtils;->decodeAcCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/utility/ac/IDecodeCallback;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final contentSquarePayViaCodeTag(Ljava/lang/String;)V
    .locals 2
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
    const-string v0, "tagName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final getAcCommonUtils()Lgcash/common_data/utility/ac/AcCommonUtils;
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->M:Lgcash/common_data/utility/ac/AcCommonUtils;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getApplicationConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->R:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackPressed()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->b0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBlueTapUseCase()Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->X:Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDecodeState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2;",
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->h0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnteredWearableMP()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->Z:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->U:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGLocationService()Lcom/gcash/iap/foundation/api/GLocationService;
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->O:Lcom/gcash/iap/foundation/api/GLocationService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->N:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetMerchantDetailsUseCase()Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->S:Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->T:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPayViaCodeConfigProvider()Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->Q:Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQrUtility()Lgcash/module/payqr/refactored/common/util/QrUtility;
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->L:Lgcash/module/payqr/refactored/common/util/QrUtility;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResetViewState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->f0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResourcesProvider()Lgcash/module/payqr/refactored/common/ResourcesProvider;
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->K:Lgcash/module/payqr/refactored/common/ResourcesProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->P:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_errorState()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final invalidCodeType()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToCodeInvalidDialog;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v1, v2, v3}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToCodeInvalidDialog;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onGetMerchantDetails(Ljava/lang/String;ZLjava/util/Map;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "qrValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "qrValue: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "PayViaCodeBaseViewModel"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "nfcInformation: "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "fromQRUpload: "

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "isFromMiniProgram: "

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-class v1, Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GUserInfoService;->isUserLogined()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->Q:Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;

    .line 110
    .line 111
    invoke-interface {v0, p1}, Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;->getScanQRLoadMerchantConfig(Ljava/lang/String;)Lgcash/common_data/model/rqr/ScanQRLoadUrlListConfig;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    invoke-direct {p0, v0, p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->G0(Lgcash/common_data/model/rqr/ScanQRLoadUrlListConfig;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    const/4 v0, 0x2

    .line 122
    const/4 v1, 0x0

    .line 123
    const-string v2, "GCASH_WEARPAY"

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-direct {p0, p1, p4}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->H0(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->isBlueTapTransaction(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    if-eqz p4, :cond_3

    .line 141
    .line 142
    invoke-direct {p0, p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->A0(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    invoke-direct {p0, p1, p3, p2}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->D0(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void
.end method

.method protected final showTouristP2PUnsupportedDialog()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/network/ConnectivityUtil;->INSTANCE:Lgcash/common/android/network/ConnectivityUtil;

    .line 2
    .line 3
    sget-object v1, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common/android/network/ConnectivityUtil;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Not Connected"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToConnectionErrorDialog;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v2, v1, v2}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToConnectionErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v3, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToTouristKycPromptDialog;

    .line 29
    .line 30
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->K:Lgcash/module/payqr/refactored/common/ResourcesProvider;

    .line 31
    .line 32
    sget v1, Lgcash/common_presentation/R$string;->lbl_tourist_wallet_verify_prompt_message_merchant:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lgcash/module/payqr/refactored/common/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->K:Lgcash/module/payqr/refactored/common/ResourcesProvider;

    .line 39
    .line 40
    sget v1, Lgcash/common_presentation/R$string;->btn_verify_v3:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lgcash/module/payqr/refactored/common/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->K:Lgcash/module/payqr/refactored/common/ResourcesProvider;

    .line 47
    .line 48
    sget v1, Lgcash/common_presentation/R$string;->lbl_do_it_later_v3:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lgcash/module/payqr/refactored/common/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    new-instance v7, Lgcash/module/payqr/refactored/common/base/a;

    .line 55
    .line 56
    invoke-direct {v7, p0}, Lgcash/module/payqr/refactored/common/base/a;-><init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lgcash/module/payqr/refactored/common/base/b;

    .line 60
    .line 61
    invoke-direct {v8, p0}, Lgcash/module/payqr/refactored/common/base/b;-><init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)V

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v3 .. v8}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToTouristKycPromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
