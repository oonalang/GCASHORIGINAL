.class public final Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001BY\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\r\u0010\u001f\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ!\u0010#\u001a\u00020\u001b2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010\"\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008#\u0010$J-\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020&0%2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010\"\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008\'\u0010(J!\u0010)\u001a\u00020\u001b2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010\"\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008)\u0010$J!\u0010*\u001a\u00020\u001b2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010\"\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008*\u0010$J\'\u0010.\u001a\u00020\u001b2\u0008\u0010+\u001a\u0004\u0018\u00010 2\u0006\u0010,\u001a\u00020 2\u0006\u0010-\u001a\u00020 \u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00100\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020&0%\u00a2\u0006\u0004\u00080\u00101J\r\u00102\u001a\u00020\u001b\u00a2\u0006\u0004\u00082\u0010\u001dJ\u000f\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u000203H\u0002\u00a2\u0006\u0004\u00086\u00105J\u000f\u00107\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u00087\u0010\u001aJ#\u00109\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020&0%2\u0006\u00108\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u00089\u0010:J#\u0010>\u001a\u00020\u001b2\u0008\u0010;\u001a\u0004\u0018\u00010 2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0002\u00a2\u0006\u0004\u0008>\u0010?R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\"\u0010]\u001a\u00020V8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R\u0014\u0010`\u001a\u00020 8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010+\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010_R\"\u0010g\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010_\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR\u0016\u0010i\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010_R\u001b\u0010o\u001a\u00020j8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR\"\u0010s\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010_\u001a\u0004\u0008q\u0010d\"\u0004\u0008r\u0010fR\u001a\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u00180t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u001d\u0010}\u001a\u0008\u0012\u0004\u0012\u00020\u00180x8\u0006\u00a2\u0006\u000c\n\u0004\u0008y\u0010z\u001a\u0004\u0008{\u0010|R\u001c\u0010\u007f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010<0t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010vR\"\u0010\u0082\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010<0x8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0080\u0001\u0010z\u001a\u0005\u0008\u0081\u0001\u0010|R\u001e\u0010\u0084\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180t8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010vR\"\u0010\u0087\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180x8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0085\u0001\u0010z\u001a\u0005\u0008\u0086\u0001\u0010|R\u001e\u0010\u0089\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180t8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0088\u0001\u0010vR\"\u0010\u008c\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180x8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u008a\u0001\u0010z\u001a\u0005\u0008\u008b\u0001\u0010|R)\u0010\u008f\u0001\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 0\u008d\u00010t8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008e\u0001\u0010vR-\u0010\u0092\u0001\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 0\u008d\u00010x8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0090\u0001\u0010z\u001a\u0005\u0008\u0091\u0001\u0010|R\u001c\u0010\u0094\u0001\u001a\u0008\u0012\u0004\u0012\u00020 0t8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0093\u0001\u0010vR \u0010\u0097\u0001\u001a\u0008\u0012\u0004\u0012\u00020 0x8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0095\u0001\u0010z\u001a\u0005\u0008\u0096\u0001\u0010|R\u001f\u0010\u009a\u0001\u001a\u000b \u0098\u0001*\u0004\u0018\u00010\u000c0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0099\u0001\u0010M\u00a8\u0006\u009b\u0001"
    }
    d2 = {
        "Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/gcrypto/domain/GCryptoRiskConsultLoader;",
        "gCryptoRiskConsultLoader",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/module/gcrypto/domain/GCryptoRiskCheckSecurityConsultLoader;",
        "gCryptoRiskCheckSecurityConsultLoader",
        "Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoader;",
        "gCryptoInquiryLoader",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPreference",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfig",
        "Lgcash/module/gcrypto/domain/WcRiskConsultUseCase;",
        "riskConsultUseCase",
        "Lgcash/module/gcrypto/domain/WcRiskCheckUseCase;",
        "riskCheckUseCase",
        "Lgcash/module/gcrypto/domain/WcRiskAsyncUseCase;",
        "riskAsyncUseCase",
        "Lgcash/module/gcrypto/utils/ErrorResponseConverter;",
        "errorResponseConverter",
        "<init>",
        "(Lgcash/module/gcrypto/domain/GCryptoRiskConsultLoader;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/gcrypto/domain/GCryptoRiskCheckSecurityConsultLoader;Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoader;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/gcrypto/domain/WcRiskConsultUseCase;Lgcash/module/gcrypto/domain/WcRiskCheckUseCase;Lgcash/module/gcrypto/domain/WcRiskAsyncUseCase;Lgcash/module/gcrypto/utils/ErrorResponseConverter;)V",
        "",
        "isWcv5Enabled",
        "()Z",
        "",
        "verifyRisk",
        "()V",
        "getRiskConsultTrigger",
        "getWcRiskConsultTrigger",
        "",
        "securityId",
        "riskEventLinkId",
        "checkRiskSecurityConsult",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Ljava/util/LinkedHashMap;",
        "",
        "getRiskSecurityConsultParams",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;",
        "riskCheckTrigger",
        "wcRiskCheckTrigger",
        "eventLinkId",
        "resultCode",
        "resultCodeId",
        "riskAsync",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getInquireTokenParam",
        "()Ljava/util/LinkedHashMap;",
        "checkInquireToken",
        "Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;",
        "o1",
        "()Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;",
        "S0",
        "m1",
        "isFromConsult",
        "T0",
        "(Z)Ljava/util/LinkedHashMap;",
        "code",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "error",
        "n1",
        "(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V",
        "K",
        "Lgcash/module/gcrypto/domain/GCryptoRiskConsultLoader;",
        "getGCryptoRiskConsultLoader",
        "()Lgcash/module/gcrypto/domain/GCryptoRiskConsultLoader;",
        "L",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "M",
        "Lgcash/module/gcrypto/domain/GCryptoRiskCheckSecurityConsultLoader;",
        "N",
        "Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoader;",
        "O",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "P",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "Q",
        "Lgcash/module/gcrypto/domain/WcRiskConsultUseCase;",
        "R",
        "Lgcash/module/gcrypto/domain/WcRiskCheckUseCase;",
        "S",
        "Lgcash/module/gcrypto/domain/WcRiskAsyncUseCase;",
        "T",
        "Lgcash/module/gcrypto/utils/ErrorResponseConverter;",
        "",
        "U",
        "I",
        "getResponseCode",
        "()I",
        "setResponseCode",
        "(I)V",
        "responseCode",
        "V",
        "Ljava/lang/String;",
        "scenario",
        "W",
        "X",
        "getVId",
        "()Ljava/lang/String;",
        "setVId",
        "(Ljava/lang/String;)V",
        "vId",
        "Y",
        "vMethod",
        "Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "Z",
        "Lkotlin/Lazy;",
        "getErrorCodeHandler",
        "()Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "errorCodeHandler",
        "a0",
        "getPage",
        "setPage",
        "page",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "b0",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_showLoadingLiveData",
        "Landroidx/lifecycle/LiveData;",
        "c0",
        "Landroidx/lifecycle/LiveData;",
        "getShowLoadingLiveData",
        "()Landroidx/lifecycle/LiveData;",
        "showLoadingLiveData",
        "d0",
        "_showGeneralErrorLiveData",
        "e0",
        "getShowGeneralErrorLiveData",
        "showGeneralErrorLiveData",
        "f0",
        "_showRejectedUserLiveData",
        "g0",
        "getShowRejectedUserLiveData",
        "showRejectedUserLiveData",
        "h0",
        "_showUnexpectedRiskLiveData",
        "i0",
        "getShowUnexpectedRiskLiveData",
        "showUnexpectedRiskLiveData",
        "Lkotlin/Pair;",
        "j0",
        "_showOtpLiveData",
        "k0",
        "getShowOtpLiveData",
        "showOtpLiveData",
        "l0",
        "_showMiniProgramLiveData",
        "m0",
        "getShowMiniProgramLiveData",
        "showMiniProgramLiveData",
        "kotlin.jvm.PlatformType",
        "n0",
        "gconfig",
        "module-gcrypto_prodRelease"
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
        "SMAP\nGcryptoMainViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GcryptoMainViewModel.kt\ngcash/module/gcrypto/ui/application/GcryptoMainViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,602:1\n1#2:603\n*E\n"
    }
.end annotation


# instance fields
.field private final K:Lgcash/module/gcrypto/domain/GCryptoRiskConsultLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/gcrypto/domain/GCryptoRiskCheckSecurityConsultLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/module/gcrypto/domain/WcRiskConsultUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/module/gcrypto/domain/WcRiskCheckUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lgcash/module/gcrypto/domain/WcRiskAsyncUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lgcash/module/gcrypto/utils/ErrorResponseConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:I

.field private final V:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private W:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private a0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final c0:Landroidx/lifecycle/LiveData;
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

.field private final d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common_data/model/response_error/ResponseError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_data/model/response_error/ResponseError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final g0:Landroidx/lifecycle/LiveData;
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

.field private final h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final i0:Landroidx/lifecycle/LiveData;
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

.field private final j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final m0:Landroidx/lifecycle/LiveData;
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

.field private final n0:Lcom/gcash/iap/foundation/api/GConfigService;


# direct methods
.method public constructor <init>(Lgcash/module/gcrypto/domain/GCryptoRiskConsultLoader;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/gcrypto/domain/GCryptoRiskCheckSecurityConsultLoader;Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoader;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/gcrypto/domain/WcRiskConsultUseCase;Lgcash/module/gcrypto/domain/WcRiskCheckUseCase;Lgcash/module/gcrypto/domain/WcRiskAsyncUseCase;Lgcash/module/gcrypto/utils/ErrorResponseConverter;)V
    .locals 1
    .param p1    # Lgcash/module/gcrypto/domain/GCryptoRiskConsultLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/gcrypto/domain/GCryptoRiskCheckSecurityConsultLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/gcrypto/domain/WcRiskConsultUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/gcrypto/domain/WcRiskCheckUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/gcrypto/domain/WcRiskAsyncUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgcash/module/gcrypto/utils/ErrorResponseConverter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "gCryptoRiskConsultLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfigPreference"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gCryptoRiskCheckSecurityConsultLoader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gCryptoInquiryLoader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDetailsConfigPreference"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gConfig"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "riskConsultUseCase"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "riskCheckUseCase"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "riskAsyncUseCase"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorResponseConverter"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->K:Lgcash/module/gcrypto/domain/GCryptoRiskConsultLoader;

    .line 3
    iput-object p2, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->L:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    iput-object p3, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->M:Lgcash/module/gcrypto/domain/GCryptoRiskCheckSecurityConsultLoader;

    .line 5
    iput-object p4, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->N:Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoader;

    .line 6
    iput-object p5, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 7
    iput-object p6, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->P:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 8
    iput-object p7, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->Q:Lgcash/module/gcrypto/domain/WcRiskConsultUseCase;

    .line 9
    iput-object p8, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->R:Lgcash/module/gcrypto/domain/WcRiskCheckUseCase;

    .line 10
    iput-object p9, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->S:Lgcash/module/gcrypto/domain/WcRiskAsyncUseCase;

    .line 11
    iput-object p10, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->T:Lgcash/module/gcrypto/utils/ErrorResponseConverter;

    .line 12
    const-string p1, "99"

    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->V:Ljava/lang/String;

    .line 13
    const-string p1, ""

    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->W:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->X:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->Y:Ljava/lang/String;

    .line 16
    new-instance p2, Lgcash/module/gcrypto/ui/application/q0;

    invoke-direct {p2}, Lgcash/module/gcrypto/ui/application/q0;-><init>()V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->Z:Lkotlin/Lazy;

    .line 17
    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->a0:Ljava/lang/String;

    .line 18
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 19
    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->c0:Landroidx/lifecycle/LiveData;

    .line 20
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 21
    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->e0:Landroidx/lifecycle/LiveData;

    .line 22
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 23
    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->g0:Landroidx/lifecycle/LiveData;

    .line 24
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 25
    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->i0:Landroidx/lifecycle/LiveData;

    .line 26
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 27
    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->k0:Landroidx/lifecycle/LiveData;

    .line 28
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->l0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 29
    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->m0:Landroidx/lifecycle/LiveData;

    .line 30
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object p1

    const-class p2, Lcom/gcash/iap/foundation/api/GConfigService;

    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/foundation/api/GConfigService;

    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->n0:Lcom/gcash/iap/foundation/api/GConfigService;

    return-void
.end method

.method public static synthetic A0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->g1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final A1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic B0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->G1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final B1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_unAuthorized()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic C0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->X0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final C1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcrypto/navigation/NavigationRequest$ToSSLErrorDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/gcrypto/navigation/NavigationRequest$ToSSLErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

.method public static synthetic D0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->v1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final D1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_serviceUnAvailable()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic E0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->h1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final E1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getErrorString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->T:Lgcash/module/gcrypto/utils/ErrorResponseConverter;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lgcash/module/gcrypto/utils/ErrorResponseConverter;->convertToResponseError(Ljava/lang/String;)Lgcash/common_data/model/response_error/ResponseError;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic F0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->j1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final F1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getErrorString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->T:Lgcash/module/gcrypto/utils/ErrorResponseConverter;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lgcash/module/gcrypto/utils/ErrorResponseConverter;->convertToResponseError(Ljava/lang/String;)Lgcash/common_data/model/response_error/ResponseError;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic G0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->D1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final G1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getErrorString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->T:Lgcash/module/gcrypto/utils/ErrorResponseConverter;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lgcash/module/gcrypto/utils/ErrorResponseConverter;->convertToResponseError(Ljava/lang/String;)Lgcash/common_data/model/response_error/ResponseError;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic H0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->A1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final H1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->verifyRisk()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic I0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->w1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->l1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->F1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L0(Lokhttp3/ResponseBody;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->p1(Lokhttp3/ResponseBody;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->a1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N0()Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->R0()Lgcash/common_presentation/utility/ErrorCodeHandler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic O0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/module/gcrypto/data/WcRiskConsultResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->d1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/module/gcrypto/data/WcRiskConsultResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final P0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common_data/model/gcrypto/InquireTokenResponse;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "tokenApiResposne"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/InquireTokenResponse;->getUri()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string v1, "?"

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {p1, v1, v0, v2, v0}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "UTF-8"

    .line 34
    .line 35
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "&query="

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v1, Lgcash/module/gcrypto/constants/GCryptoConstants;->INSTANCE:Lgcash/module/gcrypto/constants/GCryptoConstants;

    .line 57
    .line 58
    invoke-virtual {v1}, Lgcash/module/gcrypto/constants/GCryptoConstants;->getGCryptoMiniProgramUriUat()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1}, Lgcash/module/gcrypto/constants/GCryptoConstants;->getGCryptoMiniProgramUriProd()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v3, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->a0:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    const-string v3, ""

    .line 71
    .line 72
    :cond_2
    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v4, "%26page%3D"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v3, "UAT"

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    const-string v5, "prod"

    .line 101
    .line 102
    invoke-static {v5, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_1
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->l0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0
.end method

.method private static final Q0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final R0()Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 2
    .line 3
    const-string v1, "BQ"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/common_presentation/utility/ErrorCodeHandler;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final S0()Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->o1()Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final T0(Z)Ljava/util/LinkedHashMap;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ssZZZZZ"

    .line 14
    .line 15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 27
    .line 28
    const-string v3, "yyyy-MM-dd HH:mm:ss"

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/util/Date;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lgcash/common/android/application/cache/PaynamicsConfig;

    .line 42
    .line 43
    invoke-direct {v2}, Lgcash/common/android/application/cache/PaynamicsConfig;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->L:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 47
    .line 48
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-class v5, Lcom/gcash/iap/foundation/api/AntApSecurityService;

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/gcash/iap/foundation/api/AntApSecurityService;

    .line 63
    .line 64
    invoke-interface {v4}, Lcom/gcash/iap/foundation/api/AntApSecurityService;->getToken()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v2}, Lgcash/common/android/application/cache/PaynamicsConfig;->getIpAddress()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {}, Lgcash/common/android/application/util/AppHelper;->getAppVersion()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v6, v0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 81
    .line 82
    invoke-interface {v6}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v7, v0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 87
    .line 88
    invoke-interface {v7}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getChannel()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->isWcv5Enabled()Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    const-string v15, "signature"

    .line 127
    .line 128
    move/from16 v16, v14

    .line 129
    .line 130
    const-string v14, "channel"

    .line 131
    .line 132
    move-object/from16 v17, v13

    .line 133
    .line 134
    const-string v13, "APPLICATION_GCRYPTO"

    .line 135
    .line 136
    move-object/from16 v18, v7

    .line 137
    .line 138
    const-string v7, "GCRYPTO_APPLICATION"

    .line 139
    .line 140
    move-object/from16 v19, v6

    .line 141
    .line 142
    const-string v6, "GCrypto"

    .line 143
    .line 144
    if-eqz v16, :cond_2

    .line 145
    .line 146
    const-string v1, "None"

    .line 147
    .line 148
    const-string v2, "operation_type"

    .line 149
    .line 150
    const-string v3, "biz_scene"

    .line 151
    .line 152
    if-eqz p1, :cond_1

    .line 153
    .line 154
    invoke-interface {v8, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {v8, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const-string v2, "operation_result"

    .line 161
    .line 162
    const-string v3, "true"

    .line 163
    .line 164
    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-interface {v8, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string v2, "event_link_id"

    .line 171
    .line 172
    iget-object v3, v0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->W:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-interface {v8, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    return-object v8

    .line 181
    :cond_1
    invoke-interface {v8, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-interface {v8, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-interface {v8, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-interface {v8, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v8

    .line 194
    :cond_2
    const-string v0, "version"

    .line 195
    .line 196
    move-object/from16 v16, v15

    .line 197
    .line 198
    const-string v15, "1.0.0"

    .line 199
    .line 200
    invoke-interface {v9, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const-string v0, "function"

    .line 204
    .line 205
    const-string v15, "gcash.risk.policy.consult"

    .line 206
    .line 207
    invoke-interface {v9, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const-string v0, "clientId"

    .line 211
    .line 212
    invoke-interface {v9, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    const-string v0, "clientSecret"

    .line 216
    .line 217
    invoke-interface {v9, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    const-string v0, "reqTime"

    .line 221
    .line 222
    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const-string v0, "reqMsgId"

    .line 226
    .line 227
    const-string v15, "1234567asdfasdf1123fda"

    .line 228
    .line 229
    invoke-interface {v9, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 233
    .line 234
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v15, "reserve"

    .line 238
    .line 239
    invoke-interface {v9, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    const-string v0, "occurTime"

    .line 243
    .line 244
    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    const-string v0, "bizScene"

    .line 248
    .line 249
    invoke-interface {v11, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    const-string v0, "originSource"

    .line 253
    .line 254
    const-string v13, "GCASH_APP"

    .line 255
    .line 256
    invoke-interface {v11, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    const-string v0, "operationType"

    .line 260
    .line 261
    invoke-interface {v11, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    invoke-interface {v11, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    const-string v0, "referenceId"

    .line 268
    .line 269
    const-string v6, ""

    .line 270
    .line 271
    invoke-interface {v11, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    const-string v0, "transactionId"

    .line 275
    .line 276
    invoke-interface {v11, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    const-string v0, "terminalType"

    .line 280
    .line 281
    const-string v6, "APP"

    .line 282
    .line 283
    invoke-interface {v10, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    const-string v0, "tokenId"

    .line 287
    .line 288
    invoke-interface {v10, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    const-string v0, "clientIp"

    .line 292
    .line 293
    invoke-interface {v10, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    const-string v0, "appVersion"

    .line 297
    .line 298
    invoke-interface {v10, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    const-string v0, "userMobile"

    .line 302
    .line 303
    invoke-interface {v12, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    const-string v0, "userKYCTime"

    .line 307
    .line 308
    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    const-string v0, "userKYCLevel"

    .line 312
    .line 313
    move-object/from16 v1, v19

    .line 314
    .line 315
    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    const-string v0, "userKYCChannel"

    .line 319
    .line 320
    move-object/from16 v1, v18

    .line 321
    .line 322
    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    const-string v0, "envInfo"

    .line 326
    .line 327
    invoke-interface {v11, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    const-string v0, "accountInfo"

    .line 331
    .line 332
    invoke-interface {v11, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    const-string v0, "head"

    .line 336
    .line 337
    move-object/from16 v1, v17

    .line 338
    .line 339
    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    const-string v0, "body"

    .line 343
    .line 344
    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    const-string v0, "request"

    .line 348
    .line 349
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    const-string v0, "signature string"

    .line 353
    .line 354
    move-object/from16 v1, v16

    .line 355
    .line 356
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    return-object v8
.end method

.method private static final U0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common_data/model/gcrypto/VerifyRiskResponse;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "riskResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/VerifyRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/ValidateRiskBody;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/ValidateRiskBody;->getBody()Lgcash/common_data/model/gcrypto/ValidateRiskResponse;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/ValidateRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/VerifyRiskBody;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/VerifyRiskBody;->getBody()Lgcash/common_data/model/gcrypto/RiskData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/RiskData;->getData()Lgcash/common_data/model/gcrypto/RiskDataError;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/RiskDataError;->getVerificationMethod()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v0, v1

    .line 43
    :goto_1
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/VerifyRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/ValidateRiskBody;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/ValidateRiskBody;->getBody()Lgcash/common_data/model/gcrypto/ValidateRiskResponse;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/ValidateRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/VerifyRiskBody;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/VerifyRiskBody;->getBody()Lgcash/common_data/model/gcrypto/RiskData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/RiskData;->getData()Lgcash/common_data/model/gcrypto/RiskDataError;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/RiskDataError;->getVerificationMethod()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v0, v1

    .line 81
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->Y:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/VerifyRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/ValidateRiskBody;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/ValidateRiskBody;->getBody()Lgcash/common_data/model/gcrypto/ValidateRiskResponse;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/ValidateRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/VerifyRiskBody;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/VerifyRiskBody;->getBody()Lgcash/common_data/model/gcrypto/RiskData;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/RiskData;->getData()Lgcash/common_data/model/gcrypto/RiskDataError;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/RiskDataError;->getSecurityId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move-object v0, v1

    .line 123
    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->X:Ljava/lang/String;

    .line 128
    .line 129
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/VerifyRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/ValidateRiskBody;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/ValidateRiskBody;->getBody()Lgcash/common_data/model/gcrypto/ValidateRiskResponse;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/ValidateRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/VerifyRiskBody;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/VerifyRiskBody;->getBody()Lgcash/common_data/model/gcrypto/RiskData;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/RiskData;->getData()Lgcash/common_data/model/gcrypto/RiskDataError;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/RiskDataError;->getEventLinkId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move-object v0, v1

    .line 165
    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->W:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/VerifyRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/ValidateRiskBody;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/ValidateRiskBody;->getBody()Lgcash/common_data/model/gcrypto/ValidateRiskResponse;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/ValidateRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/VerifyRiskBody;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/VerifyRiskBody;->getBody()Lgcash/common_data/model/gcrypto/RiskData;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/RiskData;->getData()Lgcash/common_data/model/gcrypto/RiskDataError;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/RiskDataError;->getRiskResult()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_5

    .line 206
    :cond_6
    move-object v0, v1

    .line 207
    :goto_5
    invoke-direct {p0, v0, v1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->n1(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/VerifyRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/ValidateRiskBody;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v1, ""

    .line 215
    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/ValidateRiskBody;->getBody()Lgcash/common_data/model/gcrypto/ValidateRiskResponse;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/ValidateRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/VerifyRiskBody;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/VerifyRiskBody;->getBody()Lgcash/common_data/model/gcrypto/RiskData;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/RiskData;->getData()Lgcash/common_data/model/gcrypto/RiskDataError;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_7

    .line 241
    .line 242
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/RiskDataError;->getEventLinkId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-nez v0, :cond_8

    .line 247
    .line 248
    :cond_7
    move-object v0, v1

    .line 249
    :cond_8
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/VerifyRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/ValidateRiskBody;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-eqz v2, :cond_9

    .line 254
    .line 255
    invoke-virtual {v2}, Lgcash/common_data/model/gcrypto/ValidateRiskBody;->getBody()Lgcash/common_data/model/gcrypto/ValidateRiskResponse;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-eqz v2, :cond_9

    .line 260
    .line 261
    invoke-virtual {v2}, Lgcash/common_data/model/gcrypto/ValidateRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/VerifyRiskBody;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_9

    .line 266
    .line 267
    invoke-virtual {v2}, Lgcash/common_data/model/gcrypto/VerifyRiskBody;->getBody()Lgcash/common_data/model/gcrypto/RiskData;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-eqz v2, :cond_9

    .line 272
    .line 273
    invoke-virtual {v2}, Lgcash/common_data/model/gcrypto/RiskData;->getResultInfo()Lgcash/common_data/model/gcrypto/RiskResultInfo;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-eqz v2, :cond_9

    .line 278
    .line 279
    invoke-virtual {v2}, Lgcash/common_data/model/gcrypto/RiskResultInfo;->getResultCode()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-nez v2, :cond_a

    .line 284
    .line 285
    :cond_9
    move-object v2, v1

    .line 286
    :cond_a
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/VerifyRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/ValidateRiskBody;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-eqz p1, :cond_c

    .line 291
    .line 292
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/ValidateRiskBody;->getBody()Lgcash/common_data/model/gcrypto/ValidateRiskResponse;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-eqz p1, :cond_c

    .line 297
    .line 298
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/ValidateRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/VerifyRiskBody;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-eqz p1, :cond_c

    .line 303
    .line 304
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/VerifyRiskBody;->getBody()Lgcash/common_data/model/gcrypto/RiskData;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-eqz p1, :cond_c

    .line 309
    .line 310
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/RiskData;->getResultInfo()Lgcash/common_data/model/gcrypto/RiskResultInfo;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-eqz p1, :cond_c

    .line 315
    .line 316
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/RiskResultInfo;->getResultCodeId()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-nez p1, :cond_b

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_b
    move-object v1, p1

    .line 324
    :cond_c
    :goto_6
    invoke-virtual {p0, v0, v2, v1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->riskAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object p0
.end method

.method private static final V0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getErrorString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->T:Lgcash/module/gcrypto/utils/ErrorResponseConverter;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lgcash/module/gcrypto/utils/ErrorResponseConverter;->convertToResponseError(Ljava/lang/String;)Lgcash/common_data/model/response_error/ResponseError;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method private static final W0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->verifyRisk()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final X0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final Y0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_unAuthorized()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final Z0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcrypto/navigation/NavigationRequest$ToSSLErrorDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/gcrypto/navigation/NavigationRequest$ToSSLErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

.method private static final a1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_serviceUnAvailable()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final synthetic access$getGCryptoInquiryLoader$p(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->N:Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGCryptoRiskCheckSecurityConsultLoader$p(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lgcash/module/gcrypto/domain/GCryptoRiskCheckSecurityConsultLoader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->M:Lgcash/module/gcrypto/domain/GCryptoRiskCheckSecurityConsultLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getParams(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Z)Ljava/util/LinkedHashMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->T0(Z)Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRiskAsyncUseCase$p(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lgcash/module/gcrypto/domain/WcRiskAsyncUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->S:Lgcash/module/gcrypto/domain/WcRiskAsyncUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRiskCheckUseCase$p(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lgcash/module/gcrypto/domain/WcRiskCheckUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->R:Lgcash/module/gcrypto/domain/WcRiskCheckUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRiskConsultUseCase$p(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lgcash/module/gcrypto/domain/WcRiskConsultUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->Q:Lgcash/module/gcrypto/domain/WcRiskConsultUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_showLoadingLiveData$p(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->k1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getErrorString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->T:Lgcash/module/gcrypto/utils/ErrorResponseConverter;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lgcash/module/gcrypto/utils/ErrorResponseConverter;->convertToResponseError(Ljava/lang/String;)Lgcash/common_data/model/response_error/ResponseError;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->t1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getErrorString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->T:Lgcash/module/gcrypto/utils/ErrorResponseConverter;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lgcash/module/gcrypto/utils/ErrorResponseConverter;->convertToResponseError(Ljava/lang/String;)Lgcash/common_data/model/response_error/ResponseError;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->r1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/module/gcrypto/data/WcRiskConsultResponse;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "riskResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/gcrypto/data/WcRiskConsultResponse;->getResponse()Lgcash/module/gcrypto/data/Response;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Response;->getBody()Lgcash/module/gcrypto/data/Body;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Body;->getData()Lgcash/module/gcrypto/data/Data;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Data;->getEventLinkId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->W:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Lgcash/module/gcrypto/data/WcRiskConsultResponse;->getResponse()Lgcash/module/gcrypto/data/Response;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Response;->getBody()Lgcash/module/gcrypto/data/Body;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Body;->getData()Lgcash/module/gcrypto/data/Data;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Data;->getSecurityId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v0, v1

    .line 61
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->X:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lgcash/module/gcrypto/data/WcRiskConsultResponse;->getResponse()Lgcash/module/gcrypto/data/Response;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Response;->getBody()Lgcash/module/gcrypto/data/Body;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Body;->getData()Lgcash/module/gcrypto/data/Data;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Data;->getVerificationMethod()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object v0, v1

    .line 91
    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->Y:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1}, Lgcash/module/gcrypto/data/WcRiskConsultResponse;->getResponse()Lgcash/module/gcrypto/data/Response;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Response;->getBody()Lgcash/module/gcrypto/data/Body;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Body;->getData()Lgcash/module/gcrypto/data/Data;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Data;->getRiskResult()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move-object v0, v1

    .line 121
    :goto_4
    invoke-direct {p0, v0, v1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->n1(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lgcash/module/gcrypto/data/WcRiskConsultResponse;->getResponse()Lgcash/module/gcrypto/data/Response;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, ""

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Response;->getBody()Lgcash/module/gcrypto/data/Body;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Body;->getData()Lgcash/module/gcrypto/data/Data;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Data;->getEventLinkId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    :cond_5
    move-object v0, v1

    .line 151
    :cond_6
    invoke-virtual {p1}, Lgcash/module/gcrypto/data/WcRiskConsultResponse;->getResponse()Lgcash/module/gcrypto/data/Response;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    invoke-virtual {v2}, Lgcash/module/gcrypto/data/Response;->getBody()Lgcash/module/gcrypto/data/Body;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    invoke-virtual {v2}, Lgcash/module/gcrypto/data/Body;->getResultInfo()Lgcash/module/gcrypto/data/ResultInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    invoke-virtual {v2}, Lgcash/module/gcrypto/data/ResultInfo;->getResultCode()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-nez v2, :cond_8

    .line 174
    .line 175
    :cond_7
    move-object v2, v1

    .line 176
    :cond_8
    invoke-virtual {p1}, Lgcash/module/gcrypto/data/WcRiskConsultResponse;->getResponse()Lgcash/module/gcrypto/data/Response;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_a

    .line 181
    .line 182
    invoke-virtual {p1}, Lgcash/module/gcrypto/data/Response;->getBody()Lgcash/module/gcrypto/data/Body;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    invoke-virtual {p1}, Lgcash/module/gcrypto/data/Body;->getResultInfo()Lgcash/module/gcrypto/data/ResultInfo;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_a

    .line 193
    .line 194
    invoke-virtual {p1}, Lgcash/module/gcrypto/data/ResultInfo;->getResultCodeId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-nez p1, :cond_9

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    move-object v1, p1

    .line 202
    :cond_a
    :goto_5
    invoke-virtual {p0, v0, v2, v1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->riskAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->Z0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->E1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_unAuthorized()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->e1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcrypto/navigation/NavigationRequest$ToSSLErrorDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/gcrypto/navigation/NavigationRequest$ToSSLErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

.method public static synthetic h0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->i1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_serviceUnAvailable()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->H1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getErrorString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->T:Lgcash/module/gcrypto/utils/ErrorResponseConverter;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lgcash/module/gcrypto/utils/ErrorResponseConverter;->convertToResponseError(Ljava/lang/String;)Lgcash/common_data/model/response_error/ResponseError;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->Y0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getErrorString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->T:Lgcash/module/gcrypto/utils/ErrorResponseConverter;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lgcash/module/gcrypto/utils/ErrorResponseConverter;->convertToResponseError(Ljava/lang/String;)Lgcash/common_data/model/response_error/ResponseError;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common_data/model/gcrypto/VerifyRiskResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->q1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common_data/model/gcrypto/VerifyRiskResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final k1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getErrorString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->T:Lgcash/module/gcrypto/utils/ErrorResponseConverter;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lgcash/module/gcrypto/utils/ErrorResponseConverter;->convertToResponseError(Ljava/lang/String;)Lgcash/common_data/model/response_error/ResponseError;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->c1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->verifyRisk()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->b1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final m1()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->P:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "gcrypto_wcv5_risk_enabled"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v2, Lgcash/module/gcrypto/data/Wc5SynergyConfigResponse;

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lgcash/module/gcrypto/data/Wc5SynergyConfigResponse;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Wc5SynergyConfigResponse;->isEnable()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Wc5SynergyConfigResponse;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/Criteria;->getMobileNumber()Lgcash/common_data/model/greylisting/MobileNumber;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/MobileNumber;->getExact()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->L:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 55
    .line 56
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    if-ne v0, v2, :cond_2

    .line 65
    .line 66
    return v2

    .line 67
    :catch_0
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    const/4 v0, 0x0

    .line 74
    return v0
.end method

.method public static synthetic n0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->f1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final n1(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, -0x70239861

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_5

    .line 12
    .line 13
    const v1, 0x31a4be1b

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const v1, 0x72baa908

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string v0, "ACCEPT"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->checkInquireToken()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    const-string v0, "VERIFICATION"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 47
    .line 48
    new-instance p2, Lkotlin/Pair;

    .line 49
    .line 50
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->X:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->W:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_5
    const-string v0, "REJECT"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_6

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_6
    iget-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_7
    :goto_1
    iget-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static synthetic o0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->W0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final o1()Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->n0:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 4
    .line 5
    const-string v2, "gconfig"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static synthetic p0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->Q0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final p1(Lokhttp3/ResponseBody;)Lkotlin/Unit;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic q0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->C1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common_data/model/gcrypto/VerifyRiskResponse;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "riskResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/VerifyRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/ValidateRiskBody;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/ValidateRiskBody;->getBody()Lgcash/common_data/model/gcrypto/ValidateRiskResponse;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/ValidateRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/VerifyRiskBody;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/VerifyRiskBody;->getBody()Lgcash/common_data/model/gcrypto/RiskData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/RiskData;->getData()Lgcash/common_data/model/gcrypto/RiskDataError;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/RiskDataError;->getRiskResult()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v0, v1

    .line 43
    :goto_1
    if-eqz v0, :cond_7

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const v3, -0x70239861

    .line 50
    .line 51
    .line 52
    if-eq v2, v3, :cond_5

    .line 53
    .line 54
    const v3, 0x31a4be1b

    .line 55
    .line 56
    .line 57
    if-eq v2, v3, :cond_3

    .line 58
    .line 59
    const v3, 0x72baa908

    .line 60
    .line 61
    .line 62
    if-eq v2, v3, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const-string v2, "ACCEPT"

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const-string v2, "VERIFICATION"

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    :cond_4
    invoke-virtual {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->checkInquireToken()V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    const-string v2, "REJECT"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_7
    :goto_2
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/VerifyRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/ValidateRiskBody;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, ""

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/ValidateRiskBody;->getBody()Lgcash/common_data/model/gcrypto/ValidateRiskResponse;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/ValidateRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/VerifyRiskBody;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/VerifyRiskBody;->getBody()Lgcash/common_data/model/gcrypto/RiskData;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/RiskData;->getData()Lgcash/common_data/model/gcrypto/RiskDataError;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    invoke-virtual {v0}, Lgcash/common_data/model/gcrypto/RiskDataError;->getEventLinkId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_9

    .line 143
    .line 144
    :cond_8
    move-object v0, v1

    .line 145
    :cond_9
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/VerifyRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/ValidateRiskBody;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_a

    .line 150
    .line 151
    invoke-virtual {v2}, Lgcash/common_data/model/gcrypto/ValidateRiskBody;->getBody()Lgcash/common_data/model/gcrypto/ValidateRiskResponse;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_a

    .line 156
    .line 157
    invoke-virtual {v2}, Lgcash/common_data/model/gcrypto/ValidateRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/VerifyRiskBody;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_a

    .line 162
    .line 163
    invoke-virtual {v2}, Lgcash/common_data/model/gcrypto/VerifyRiskBody;->getBody()Lgcash/common_data/model/gcrypto/RiskData;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_a

    .line 168
    .line 169
    invoke-virtual {v2}, Lgcash/common_data/model/gcrypto/RiskData;->getResultInfo()Lgcash/common_data/model/gcrypto/RiskResultInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-eqz v2, :cond_a

    .line 174
    .line 175
    invoke-virtual {v2}, Lgcash/common_data/model/gcrypto/RiskResultInfo;->getResultCode()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-nez v2, :cond_b

    .line 180
    .line 181
    :cond_a
    move-object v2, v1

    .line 182
    :cond_b
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/VerifyRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/ValidateRiskBody;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_d

    .line 187
    .line 188
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/ValidateRiskBody;->getBody()Lgcash/common_data/model/gcrypto/ValidateRiskResponse;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_d

    .line 193
    .line 194
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/ValidateRiskResponse;->getResponse()Lgcash/common_data/model/gcrypto/VerifyRiskBody;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_d

    .line 199
    .line 200
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/VerifyRiskBody;->getBody()Lgcash/common_data/model/gcrypto/RiskData;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_d

    .line 205
    .line 206
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/RiskData;->getResultInfo()Lgcash/common_data/model/gcrypto/RiskResultInfo;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_d

    .line 211
    .line 212
    invoke-virtual {p1}, Lgcash/common_data/model/gcrypto/RiskResultInfo;->getResultCodeId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-nez p1, :cond_c

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_c
    move-object v1, p1

    .line 220
    :cond_d
    :goto_4
    invoke-virtual {p0, v0, v2, v1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->riskAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p0
.end method

.method public static synthetic r0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->V0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final r1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic s0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->B1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final s1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_unAuthorized()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic t0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->s1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcrypto/navigation/NavigationRequest$ToSSLErrorDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/gcrypto/navigation/NavigationRequest$ToSSLErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

.method public static synthetic u0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common_data/model/gcrypto/VerifyRiskResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->U0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common_data/model/gcrypto/VerifyRiskResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final u1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_serviceUnAvailable()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic v0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->y1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final v1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getErrorString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->T:Lgcash/module/gcrypto/utils/ErrorResponseConverter;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lgcash/module/gcrypto/utils/ErrorResponseConverter;->convertToResponseError(Ljava/lang/String;)Lgcash/common_data/model/response_error/ResponseError;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic w0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common_data/model/gcrypto/InquireTokenResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->P0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common_data/model/gcrypto/InquireTokenResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final w1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getErrorString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->T:Lgcash/module/gcrypto/utils/ErrorResponseConverter;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lgcash/module/gcrypto/utils/ErrorResponseConverter;->convertToResponseError(Ljava/lang/String;)Lgcash/common_data/model/response_error/ResponseError;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic x0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/module/gcrypto/data/WcRiskConsultResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->z1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/module/gcrypto/data/WcRiskConsultResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getErrorString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    iget-object p0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->T:Lgcash/module/gcrypto/utils/ErrorResponseConverter;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lgcash/module/gcrypto/utils/ErrorResponseConverter;->convertToResponseError(Ljava/lang/String;)Lgcash/common_data/model/response_error/ResponseError;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic y0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->u1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final y1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->verifyRisk()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic z0(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->x1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final z1(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lgcash/module/gcrypto/data/WcRiskConsultResponse;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "riskResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/gcrypto/data/WcRiskConsultResponse;->getResponse()Lgcash/module/gcrypto/data/Response;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Response;->getBody()Lgcash/module/gcrypto/data/Body;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Body;->getData()Lgcash/module/gcrypto/data/Data;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Data;->getRiskResult()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_1
    if-eqz v0, :cond_7

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v3, -0x70239861

    .line 38
    .line 39
    .line 40
    if-eq v2, v3, :cond_5

    .line 41
    .line 42
    const v3, 0x31a4be1b

    .line 43
    .line 44
    .line 45
    if-eq v2, v3, :cond_3

    .line 46
    .line 47
    const v3, 0x72baa908

    .line 48
    .line 49
    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const-string v2, "ACCEPT"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const-string v2, "VERIFICATION"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    :cond_4
    invoke-virtual {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->checkInquireToken()V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    const-string v2, "REJECT"

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_7
    :goto_2
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-virtual {p1}, Lgcash/module/gcrypto/data/WcRiskConsultResponse;->getResponse()Lgcash/module/gcrypto/data/Response;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, ""

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Response;->getBody()Lgcash/module/gcrypto/data/Body;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Body;->getData()Lgcash/module/gcrypto/data/Data;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    invoke-virtual {v0}, Lgcash/module/gcrypto/data/Data;->getEventLinkId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_9

    .line 119
    .line 120
    :cond_8
    move-object v0, v1

    .line 121
    :cond_9
    invoke-virtual {p1}, Lgcash/module/gcrypto/data/WcRiskConsultResponse;->getResponse()Lgcash/module/gcrypto/data/Response;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_a

    .line 126
    .line 127
    invoke-virtual {v2}, Lgcash/module/gcrypto/data/Response;->getBody()Lgcash/module/gcrypto/data/Body;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_a

    .line 132
    .line 133
    invoke-virtual {v2}, Lgcash/module/gcrypto/data/Body;->getResultInfo()Lgcash/module/gcrypto/data/ResultInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_a

    .line 138
    .line 139
    invoke-virtual {v2}, Lgcash/module/gcrypto/data/ResultInfo;->getResultCode()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_b

    .line 144
    .line 145
    :cond_a
    move-object v2, v1

    .line 146
    :cond_b
    invoke-virtual {p1}, Lgcash/module/gcrypto/data/WcRiskConsultResponse;->getResponse()Lgcash/module/gcrypto/data/Response;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_d

    .line 151
    .line 152
    invoke-virtual {p1}, Lgcash/module/gcrypto/data/Response;->getBody()Lgcash/module/gcrypto/data/Body;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_d

    .line 157
    .line 158
    invoke-virtual {p1}, Lgcash/module/gcrypto/data/Body;->getResultInfo()Lgcash/module/gcrypto/data/ResultInfo;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_d

    .line 163
    .line 164
    invoke-virtual {p1}, Lgcash/module/gcrypto/data/ResultInfo;->getResultCodeId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-nez p1, :cond_c

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_c
    move-object v1, p1

    .line 172
    :cond_d
    :goto_4
    invoke-virtual {p0, v0, v2, v1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->riskAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0
.end method


# virtual methods
.method public final checkInquireToken()V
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
    new-instance v2, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel$checkInquireToken$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel$checkInquireToken$1;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgcash/module/gcrypto/ui/application/d0;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lgcash/module/gcrypto/ui/application/d0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lgcash/module/gcrypto/ui/application/e0;

    .line 19
    .line 20
    invoke-direct {v6, v0}, Lgcash/module/gcrypto/ui/application/e0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 21
    .line 22
    .line 23
    const/16 v17, 0x7fec

    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final checkRiskSecurityConsult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    invoke-direct {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->m1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->wcRiskCheckTrigger(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->riskCheckTrigger(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getGCryptoRiskConsultLoader()Lgcash/module/gcrypto/domain/GCryptoRiskConsultLoader;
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
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->K:Lgcash/module/gcrypto/domain/GCryptoRiskConsultLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInquireTokenParam()Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "publicUserId"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "meta"

    .line 23
    .line 24
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final getPage()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->a0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->U:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRiskConsultTrigger()V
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
    new-instance v2, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel$getRiskConsultTrigger$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel$getRiskConsultTrigger$1;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgcash/module/gcrypto/ui/application/x0;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lgcash/module/gcrypto/ui/application/x0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lgcash/module/gcrypto/ui/application/l;

    .line 19
    .line 20
    invoke-direct {v6, v0}, Lgcash/module/gcrypto/ui/application/l;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 21
    .line 22
    .line 23
    new-instance v7, Lgcash/module/gcrypto/ui/application/m;

    .line 24
    .line 25
    invoke-direct {v7, v0}, Lgcash/module/gcrypto/ui/application/m;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 26
    .line 27
    .line 28
    new-instance v10, Lgcash/module/gcrypto/ui/application/n;

    .line 29
    .line 30
    invoke-direct {v10, v0}, Lgcash/module/gcrypto/ui/application/n;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 31
    .line 32
    .line 33
    new-instance v11, Lgcash/module/gcrypto/ui/application/o;

    .line 34
    .line 35
    invoke-direct {v11, v0}, Lgcash/module/gcrypto/ui/application/o;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 36
    .line 37
    .line 38
    new-instance v12, Lgcash/module/gcrypto/ui/application/p;

    .line 39
    .line 40
    invoke-direct {v12, v0}, Lgcash/module/gcrypto/ui/application/p;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 41
    .line 42
    .line 43
    new-instance v13, Lgcash/module/gcrypto/ui/application/q;

    .line 44
    .line 45
    invoke-direct {v13, v0}, Lgcash/module/gcrypto/ui/application/q;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 46
    .line 47
    .line 48
    new-instance v14, Lgcash/module/gcrypto/ui/application/r;

    .line 49
    .line 50
    invoke-direct {v14, v0}, Lgcash/module/gcrypto/ui/application/r;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lgcash/module/gcrypto/ui/application/s;

    .line 54
    .line 55
    invoke-direct {v4, v0}, Lgcash/module/gcrypto/ui/application/s;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 56
    .line 57
    .line 58
    const/16 v17, 0x20cc

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    move-object/from16 v16, v4

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final getRiskSecurityConsultParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ssZZZZZ"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->L:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 42
    .line 43
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->isWcv5Enabled()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string v6, ":APPLICATION_GCRYPTO:APP"

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    const-string p2, "security_id"

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string p1, "event_link_id"

    .line 65
    .line 66
    iget-object p2, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->W:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "biz_sign"

    .line 87
    .line 88
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_1
    const-string v5, "version"

    .line 93
    .line 94
    const-string v7, "1.0.0"

    .line 95
    .line 96
    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string v5, "function"

    .line 100
    .line 101
    const-string v7, "gcash.risk.policy.checkSecurityResult"

    .line 102
    .line 103
    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string v5, "clientId"

    .line 107
    .line 108
    invoke-interface {v1, v5, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string v5, "clientSecret"

    .line 112
    .line 113
    invoke-interface {v1, v5, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string v5, "reqTime"

    .line 117
    .line 118
    invoke-interface {v1, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string v5, "reqMsgId"

    .line 122
    .line 123
    const-string v7, "1234567asdfasdf1123fda"

    .line 124
    .line 125
    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 129
    .line 130
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v7, "reserve"

    .line 134
    .line 135
    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string v5, "gmtOccur"

    .line 139
    .line 140
    invoke-interface {v2, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string p2, "securityId"

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-string p1, "eventLinkId"

    .line 153
    .line 154
    iget-object p2, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->W:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string p2, "bizSign"

    .line 175
    .line 176
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string p1, "head"

    .line 180
    .line 181
    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    const-string p1, "body"

    .line 185
    .line 186
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string p1, "request"

    .line 190
    .line 191
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const-string p1, "signature"

    .line 195
    .line 196
    const-string p2, "signature string"

    .line 197
    .line 198
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    return-object v0
.end method

.method public final getShowGeneralErrorLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_data/model/response_error/ResponseError;",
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
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->e0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowLoadingLiveData()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->c0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowMiniProgramLiveData()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->m0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowOtpLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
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
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->k0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowRejectedUserLiveData()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->g0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowUnexpectedRiskLiveData()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->i0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWcRiskConsultTrigger()V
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
    new-instance v2, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel$getWcRiskConsultTrigger$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel$getWcRiskConsultTrigger$1;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgcash/module/gcrypto/ui/application/k;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lgcash/module/gcrypto/ui/application/k;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lgcash/module/gcrypto/ui/application/v;

    .line 19
    .line 20
    invoke-direct {v6, v0}, Lgcash/module/gcrypto/ui/application/v;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 21
    .line 22
    .line 23
    new-instance v7, Lgcash/module/gcrypto/ui/application/g0;

    .line 24
    .line 25
    invoke-direct {v7, v0}, Lgcash/module/gcrypto/ui/application/g0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 26
    .line 27
    .line 28
    new-instance v10, Lgcash/module/gcrypto/ui/application/r0;

    .line 29
    .line 30
    invoke-direct {v10, v0}, Lgcash/module/gcrypto/ui/application/r0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 31
    .line 32
    .line 33
    new-instance v11, Lgcash/module/gcrypto/ui/application/s0;

    .line 34
    .line 35
    invoke-direct {v11, v0}, Lgcash/module/gcrypto/ui/application/s0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 36
    .line 37
    .line 38
    new-instance v12, Lgcash/module/gcrypto/ui/application/t0;

    .line 39
    .line 40
    invoke-direct {v12, v0}, Lgcash/module/gcrypto/ui/application/t0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 41
    .line 42
    .line 43
    new-instance v13, Lgcash/module/gcrypto/ui/application/u0;

    .line 44
    .line 45
    invoke-direct {v13, v0}, Lgcash/module/gcrypto/ui/application/u0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 46
    .line 47
    .line 48
    new-instance v14, Lgcash/module/gcrypto/ui/application/v0;

    .line 49
    .line 50
    invoke-direct {v14, v0}, Lgcash/module/gcrypto/ui/application/v0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lgcash/module/gcrypto/ui/application/w0;

    .line 54
    .line 55
    invoke-direct {v4, v0}, Lgcash/module/gcrypto/ui/application/w0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 56
    .line 57
    .line 58
    const/16 v17, 0x20cc

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    move-object/from16 v16, v4

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final isWcv5Enabled()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->S0()Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/common_data/enums/WealthManagementService;->GCrypto:Lgcash/common_data/enums/WealthManagementService;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final riskAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "resultCode"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "resultCodeId"

    .line 9
    .line 10
    move-object/from16 v1, p3

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct/range {p0 .. p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->m1()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel$riskAsync$1;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    move-object/from16 v1, p0

    .line 29
    .line 30
    invoke-direct {v3, v1, v0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel$riskAsync$1;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lgcash/module/gcrypto/ui/application/p0;

    .line 34
    .line 35
    invoke-direct {v4}, Lgcash/module/gcrypto/ui/application/p0;-><init>()V

    .line 36
    .line 37
    .line 38
    const/16 v18, 0x7ffc

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    invoke-static/range {v1 .. v19}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final riskCheckTrigger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel$riskCheckTrigger$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-direct {v2, v0, v4, v5, v3}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel$riskCheckTrigger$1;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lgcash/module/gcrypto/ui/application/t;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lgcash/module/gcrypto/ui/application/t;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lgcash/module/gcrypto/ui/application/u;

    .line 23
    .line 24
    invoke-direct {v6, v0}, Lgcash/module/gcrypto/ui/application/u;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lgcash/module/gcrypto/ui/application/w;

    .line 28
    .line 29
    invoke-direct {v7, v0}, Lgcash/module/gcrypto/ui/application/w;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 30
    .line 31
    .line 32
    new-instance v10, Lgcash/module/gcrypto/ui/application/x;

    .line 33
    .line 34
    invoke-direct {v10, v0}, Lgcash/module/gcrypto/ui/application/x;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 35
    .line 36
    .line 37
    new-instance v11, Lgcash/module/gcrypto/ui/application/y;

    .line 38
    .line 39
    invoke-direct {v11, v0}, Lgcash/module/gcrypto/ui/application/y;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 40
    .line 41
    .line 42
    new-instance v12, Lgcash/module/gcrypto/ui/application/z;

    .line 43
    .line 44
    invoke-direct {v12, v0}, Lgcash/module/gcrypto/ui/application/z;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 45
    .line 46
    .line 47
    new-instance v13, Lgcash/module/gcrypto/ui/application/a0;

    .line 48
    .line 49
    invoke-direct {v13, v0}, Lgcash/module/gcrypto/ui/application/a0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 50
    .line 51
    .line 52
    new-instance v14, Lgcash/module/gcrypto/ui/application/b0;

    .line 53
    .line 54
    invoke-direct {v14, v0}, Lgcash/module/gcrypto/ui/application/b0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lgcash/module/gcrypto/ui/application/c0;

    .line 58
    .line 59
    invoke-direct {v4, v0}, Lgcash/module/gcrypto/ui/application/c0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 60
    .line 61
    .line 62
    const/16 v17, 0x20cc

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    move-object/from16 v16, v4

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final setPage(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->a0:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setResponseCode(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->U:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVId(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->X:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final verifyRisk()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->m1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->getWcRiskConsultTrigger()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->getRiskConsultTrigger()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final wcRiskCheckTrigger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel$wcRiskCheckTrigger$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-direct {v2, v0, v4, v5, v3}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel$wcRiskCheckTrigger$1;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lgcash/module/gcrypto/ui/application/f0;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lgcash/module/gcrypto/ui/application/f0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lgcash/module/gcrypto/ui/application/h0;

    .line 23
    .line 24
    invoke-direct {v6, v0}, Lgcash/module/gcrypto/ui/application/h0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lgcash/module/gcrypto/ui/application/i0;

    .line 28
    .line 29
    invoke-direct {v7, v0}, Lgcash/module/gcrypto/ui/application/i0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 30
    .line 31
    .line 32
    new-instance v10, Lgcash/module/gcrypto/ui/application/j0;

    .line 33
    .line 34
    invoke-direct {v10, v0}, Lgcash/module/gcrypto/ui/application/j0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 35
    .line 36
    .line 37
    new-instance v11, Lgcash/module/gcrypto/ui/application/k0;

    .line 38
    .line 39
    invoke-direct {v11, v0}, Lgcash/module/gcrypto/ui/application/k0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 40
    .line 41
    .line 42
    new-instance v12, Lgcash/module/gcrypto/ui/application/l0;

    .line 43
    .line 44
    invoke-direct {v12, v0}, Lgcash/module/gcrypto/ui/application/l0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 45
    .line 46
    .line 47
    new-instance v13, Lgcash/module/gcrypto/ui/application/m0;

    .line 48
    .line 49
    invoke-direct {v13, v0}, Lgcash/module/gcrypto/ui/application/m0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 50
    .line 51
    .line 52
    new-instance v14, Lgcash/module/gcrypto/ui/application/n0;

    .line 53
    .line 54
    invoke-direct {v14, v0}, Lgcash/module/gcrypto/ui/application/n0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lgcash/module/gcrypto/ui/application/o0;

    .line 58
    .line 59
    invoke-direct {v4, v0}, Lgcash/module/gcrypto/ui/application/o0;-><init>(Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;)V

    .line 60
    .line 61
    .line 62
    const/16 v17, 0x20cc

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    move-object/from16 v16, v4

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    return-void
.end method
