.class public final Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/paybills/presentation/billerlist/BillerListContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/paybills/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/paybills/presentation/billerlist/BillerListContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008J\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003Ba\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u001f2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010$\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008$\u0010%J1\u0010+\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020\u001a2\u0018\u0010*\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0(\u0012\u0004\u0012\u00020\u001f0\'H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008/\u0010.J\u000f\u00100\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u00082\u00101J\u001d\u00105\u001a\u00020\u001a2\u0006\u00103\u001a\u00020\u001a2\u0006\u00104\u001a\u00020\u001a\u00a2\u0006\u0004\u00085\u00106J\u001f\u00108\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u001a2\u0006\u00107\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00088\u0010%J\u0017\u00109\u001a\u00020\u001f2\u0006\u00107\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00089\u0010!J\u000f\u0010:\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008:\u00101J\u000f\u0010;\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008;\u00101J\u001f\u0010?\u001a\u00020\u001f2\u0006\u0010<\u001a\u00020\u001a2\u0006\u0010>\u001a\u00020=H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008A\u00101J\u000f\u0010B\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008B\u00101J\u001d\u0010F\u001a\u00020\u001c2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020D0CH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008H\u0010.J\u000f\u0010I\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008I\u0010.J\u000f\u0010J\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010M\u001a\u00020\u001f2\u0006\u0010L\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008M\u0010!Ja\u0010X\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020\u001a2\u0006\u0010N\u001a\u00020\u001a2\u0006\u0010O\u001a\u00020\u001a2\u0006\u0010P\u001a\u00020\u001a2\u0006\u0010Q\u001a\u00020\u001a2\u0006\u0010R\u001a\u00020\u001c2\u0008\u0010T\u001a\u0004\u0018\u00010S2\u0006\u0010U\u001a\u00020\u001a2\u0006\u0010V\u001a\u00020\u001a2\u0006\u0010W\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008X\u0010YJ\u000f\u0010Z\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008Z\u0010.J\u000f\u0010[\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008[\u00101J\u0017\u0010^\u001a\u00020\u001f2\u0006\u0010]\u001a\u00020\\H\u0002\u00a2\u0006\u0004\u0008^\u0010_J!\u0010b\u001a\u00020\u001f2\u0006\u0010`\u001a\u00020\u001a2\u0008\u0008\u0002\u0010a\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008b\u0010%J!\u0010d\u001a\u00020\u001f2\u0006\u0010c\u001a\u00020\u001a2\u0008\u0008\u0002\u0010a\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008d\u0010%J\u0019\u0010e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010a\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008e\u0010!J\u000f\u0010g\u001a\u00020fH\u0002\u00a2\u0006\u0004\u0008g\u0010hJ\u001f\u0010j\u001a\u00020\u001c2\u0006\u0010]\u001a\u00020\\2\u0006\u0010i\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008j\u0010kJ\'\u0010l\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020\u001a2\u0006\u0010]\u001a\u00020\\2\u0006\u0010i\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008l\u0010mJ\u001d\u0010o\u001a\u00020\u001f2\u000c\u0010n\u001a\u0008\u0012\u0004\u0012\u00020D0CH\u0002\u00a2\u0006\u0004\u0008o\u0010pJ\u0017\u0010s\u001a\u00020\u001c2\u0006\u0010r\u001a\u00020qH\u0002\u00a2\u0006\u0004\u0008s\u0010tJ#\u0010v\u001a\u0008\u0012\u0004\u0012\u00020D0C2\u000c\u0010u\u001a\u0008\u0012\u0004\u0012\u00020D0CH\u0002\u00a2\u0006\u0004\u0008v\u0010wJ\u0015\u0010x\u001a\u0008\u0012\u0004\u0012\u00020D0CH\u0002\u00a2\u0006\u0004\u0008x\u0010yJ\u001f\u0010z\u001a\u00020\u001f2\u000e\u0008\u0002\u0010u\u001a\u0008\u0012\u0004\u0012\u00020D0CH\u0002\u00a2\u0006\u0004\u0008z\u0010pJ\u000f\u0010{\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008{\u00101J\u000f\u0010|\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008|\u00101J\u0019\u0010}\u001a\u00020\u001f2\u0008\u0008\u0002\u0010c\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008}\u0010!J\u000f\u0010~\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008~\u0010.J+\u0010\u0081\u0001\u001a\u00020\u001f2\u000c\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020D0C2\t\u0008\u0002\u0010\u0080\u0001\u001a\u00020\u001cH\u0002\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\u0011\u0010\u0083\u0001\u001a\u00020\u001fH\u0002\u00a2\u0006\u0005\u0008\u0083\u0001\u00101J\u0011\u0010\u0084\u0001\u001a\u00020\u001cH\u0002\u00a2\u0006\u0005\u0008\u0084\u0001\u0010.J#\u0010\u0086\u0001\u001a\u0004\u0018\u00010q2\r\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00020D0CH\u0002\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\u001a\u0010\u0088\u0001\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001b\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001b\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001b\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u001b\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001a\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000f\n\u0005\u0008~\u0010\u009a\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u001a\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000f\n\u0005\u0008^\u0010\u009d\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u001a\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000f\n\u0005\u0008g\u0010\u00a0\u0001\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000f\n\u0005\u0008e\u0010\u00a3\u0001\u001a\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000f\n\u0005\u0008d\u0010\u00a6\u0001\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u001b\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R+\u0010E\u001a\u0008\u0012\u0004\u0012\u00020D0C8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0006\u0008\u0083\u0001\u0010\u00ad\u0001\u001a\u0004\u0008$\u0010y\"\u0005\u0008\u00ae\u0001\u0010pR\u0019\u0010\u00b1\u0001\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u0019\u0010\u00b3\u0001\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b0\u0001R\u0019\u0010\u00b5\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u00b4\u0001R\u0019\u0010\u00b6\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u00b4\u0001R\u0018\u0010\u00b7\u0001\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008b\u0010\u00b0\u0001R\u0018\u0010\u00b8\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008v\u0010\u00b4\u0001R\u0019\u0010\u00b9\u0001\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u00b0\u0001R\u0019\u0010\u00bb\u0001\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00b0\u0001R\u001b\u0010\u00be\u0001\u001a\u0005\u0018\u00010\u00bc\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008|\u0010\u00bd\u0001R\u001b\u0010\u00c0\u0001\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00b4\u0001R\u0017\u0010\u00c3\u0001\u001a\u00030\u00c1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008z\u0010\u00c2\u0001\u00a8\u0006\u00c4\u0001"
    }
    d2 = {
        "Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/paybills/navigation/NavigationRequest;",
        "Lgcash/module/paybills/presentation/billerlist/BillerListContract$Presenter;",
        "Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;",
        "view",
        "Lgcash/module/paybills/domain/BillerListAll;",
        "billerListAll",
        "Lgcash/module/paybills/domain/BillerListCategory;",
        "billerCategory",
        "Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;",
        "dbBillerFavorite",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfig",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfig",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "remoteConfig",
        "Lgcash/module/paybills/cache/PayBillsCatalogStore;",
        "catalogStore",
        "Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;",
        "disableOverlayLoader",
        "Lgcash/module/paybills/cache/LiteCacheConfigSource;",
        "liteCacheConfigSource",
        "<init>",
        "(Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;Lgcash/module/paybills/domain/BillerListAll;Lgcash/module/paybills/domain/BillerListCategory;Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;Lgcash/module/paybills/cache/LiteCacheConfigSource;)V",
        "",
        "key",
        "",
        "isLiteLogoRevealed",
        "(Ljava/lang/String;)Z",
        "",
        "onLiteLogoRevealed",
        "(Ljava/lang/String;)V",
        "categoryId",
        "firebaseAccInfo",
        "getBillers",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "billerId",
        "Lkotlin/Function1;",
        "Lkotlin/Result;",
        "Lgcash/module/paybills/cache/BillerDisableStatus;",
        "onResult",
        "resolveDisableStatus",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "isLiteCacheEnabled",
        "()Z",
        "isPullToRefreshUiEnabled",
        "onPullToRefresh",
        "()V",
        "cancelPullToRefresh",
        "firebaseAccount",
        "userAccountType",
        "getAccountType",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "accountType",
        "getBillersByCategory",
        "getAllBillers",
        "onSuccessResposne",
        "onErrorResponse",
        "message",
        "",
        "statusCode",
        "navigateOnGenericResponse",
        "(Ljava/lang/String;I)V",
        "navigateIOException",
        "navigategenericError",
        "",
        "Lgcash/common_data/model/billspay/Biller;",
        "billers",
        "isHasBillProtectEnabled",
        "(Ljava/util/List;)Z",
        "isUserEligbile",
        "isUserMobtelWhiteListed",
        "getFirebaseAccountInfo",
        "()Ljava/lang/String;",
        "billerName",
        "searchBillerName",
        "fullName",
        "categoryName",
        "enrollmentStatus",
        "posting",
        "isSavedBiller",
        "Lgcash/common_data/model/billspay/BillProtect;",
        "billProtect",
        "isGcredit",
        "isGgives",
        "ggivesnotes",
        "billerClicked",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLgcash/common_data/model/billspay/BillProtect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "isGGivesConfigEnalbed",
        "logApxorEvent",
        "Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;",
        "config",
        "j",
        "(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;)V",
        "phase",
        "detail",
        "t",
        "outcome",
        "m",
        "l",
        "Lgcash/module/paybills/cache/CacheIdentity;",
        "k",
        "()Lgcash/module/paybills/cache/CacheIdentity;",
        "store",
        "G",
        "(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;)Z",
        "H",
        "(Ljava/lang/String;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;)Z",
        "cached",
        "D",
        "(Ljava/util/List;)V",
        "Lgcash/module/paybills/cache/WriteResult;",
        "result",
        "E",
        "(Lgcash/module/paybills/cache/WriteResult;)Z",
        "source",
        "u",
        "(Ljava/util/List;)Ljava/util/List;",
        "C",
        "()Ljava/util/List;",
        "z",
        "A",
        "x",
        "F",
        "i",
        "rows",
        "overlayWritten",
        "v",
        "(Ljava/util/List;Z)V",
        "o",
        "s",
        "payload",
        "I",
        "(Ljava/util/List;)Lgcash/module/paybills/cache/WriteResult;",
        "r",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "e",
        "Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;",
        "getView",
        "()Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;",
        "f",
        "Lgcash/module/paybills/domain/BillerListAll;",
        "getBillerListAll",
        "()Lgcash/module/paybills/domain/BillerListAll;",
        "g",
        "Lgcash/module/paybills/domain/BillerListCategory;",
        "getBillerCategory",
        "()Lgcash/module/paybills/domain/BillerListCategory;",
        "h",
        "Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;",
        "getDbBillerFavorite",
        "()Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfig",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserConfig",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "getRemoteConfig",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "Lgcash/module/paybills/cache/PayBillsCatalogStore;",
        "getCatalogStore",
        "()Lgcash/module/paybills/cache/PayBillsCatalogStore;",
        "Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;",
        "getDisableOverlayLoader",
        "()Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;",
        "n",
        "Lgcash/module/paybills/cache/LiteCacheConfigSource;",
        "getLiteCacheConfigSource",
        "()Lgcash/module/paybills/cache/LiteCacheConfigSource;",
        "Ljava/util/List;",
        "setBillers",
        "p",
        "Z",
        "isUserEligibleAndOnWhiteList",
        "q",
        "isIntnational",
        "Ljava/lang/String;",
        "accountInfo",
        "accounType",
        "silentListRefresh",
        "listCategoryId",
        "pullToRefreshInFlight",
        "w",
        "catalogRequestInFlight",
        "Lgcash/module/paybills/cache/PayBillsPtrTrace;",
        "Lgcash/module/paybills/cache/PayBillsPtrTrace;",
        "ptrTrace",
        "y",
        "boundRevision",
        "Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;",
        "Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;",
        "logoRevealState",
        "module-paybills_prodRelease"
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
        "SMAP\nBillerListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BillerListPresenter.kt\ngcash/module/paybills/presentation/billerlist/BillerListPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,908:1\n1761#2,3:909\n1761#2,3:912\n*S KotlinDebug\n*F\n+ 1 BillerListPresenter.kt\ngcash/module/paybills/presentation/billerlist/BillerListPresenter\n*L\n750#1:909,3\n778#1:912,3\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/paybills/domain/BillerListAll;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/paybills/domain/BillerListCategory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/module/paybills/cache/PayBillsCatalogStore;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lgcash/module/paybills/cache/LiteCacheConfigSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Z

.field private q:Z

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Z

.field private u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Z

.field private w:Z

.field private x:Lgcash/module/paybills/cache/PayBillsPtrTrace;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final z:Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;Lgcash/module/paybills/domain/BillerListAll;Lgcash/module/paybills/domain/BillerListCategory;Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;Lgcash/module/paybills/cache/LiteCacheConfigSource;)V
    .locals 1
    .param p1    # Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paybills/domain/BillerListAll;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/paybills/domain/BillerListCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/paybills/cache/PayBillsCatalogStore;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lgcash/module/paybills/cache/LiteCacheConfigSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billerListAll"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billerCategory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dbBillerFavorite"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userConfig"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liteCacheConfigSource"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 4
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 5
    iput-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->f:Lgcash/module/paybills/domain/BillerListAll;

    .line 6
    iput-object p3, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->g:Lgcash/module/paybills/domain/BillerListCategory;

    .line 7
    iput-object p4, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->h:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;

    .line 8
    iput-object p5, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 9
    iput-object p6, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    iput-object p7, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->k:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 11
    iput-object p8, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->l:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 12
    iput-object p9, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->m:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 13
    iput-object p10, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->n:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->o:Ljava/util/List;

    .line 15
    const-string p1, ""

    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->r:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->s:Ljava/lang/String;

    .line 17
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->u:Ljava/lang/String;

    .line 18
    new-instance p1, Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;

    invoke-direct {p1}, Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->z:Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;Lgcash/module/paybills/domain/BillerListAll;Lgcash/module/paybills/domain/BillerListCategory;Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;Lgcash/module/paybills/cache/LiteCacheConfigSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit16 p12, p11, 0x80

    const/4 v0, 0x0

    if-eqz p12, :cond_1

    move-object p8, v0

    :cond_1
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_2

    move-object p9, v0

    :cond_2
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_3

    .line 1
    new-instance p10, Lgcash/module/paybills/presentation/billerlist/j0;

    invoke-direct {p10}, Lgcash/module/paybills/presentation/billerlist/j0;-><init>()V

    :cond_3
    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 2
    invoke-direct/range {p1 .. p11}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;-><init>(Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;Lgcash/module/paybills/domain/BillerListAll;Lgcash/module/paybills/domain/BillerListCategory;Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;Lgcash/module/paybills/cache/LiteCacheConfigSource;)V

    return-void
.end method

.method private final A()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->n:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->m:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    sget-object v0, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->Companion:Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->get()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->isFresh()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :goto_1
    return-void

    .line 32
    :cond_3
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->s:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Lgcash/module/paybills/presentation/billerlist/g0;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lgcash/module/paybills/presentation/billerlist/g0;-><init>(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->refresh(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final B(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillers()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->u(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->setBillers(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillers()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->setBillerCachedList(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private final C()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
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
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillers()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillers()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->n:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 17
    .line 18
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->l:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_2
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->k()Lgcash/module/paybills/cache/CacheIdentity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v0, v2}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->readAllBillers(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/CacheRead;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lgcash/module/paybills/cache/CacheRead;->getPayload()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_3
    return-object v0
.end method

.method private final D(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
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
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->u(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->setBillers(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->l:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v1, "all_billers"

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->k()Lgcash/module/paybills/cache/CacheIdentity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->peekContentRevision(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    iput-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->y:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->setBillerCachedList(Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->A()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final E(Lgcash/module/paybills/cache/WriteResult;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/paybills/cache/WriteResult$Replaced;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->y:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/module/paybills/cache/WriteResult;->getContentRevision()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method private final F(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->v:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->t:Z

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 9
    .line 10
    invoke-interface {v1}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->stopPullToRefresh()V

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, p1, v1, v0, v1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->n(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private final G(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->k()Lgcash/module/paybills/cache/CacheIdentity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, p1, v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->readAllBillers(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/CacheRead;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lgcash/module/paybills/cache/CacheRead;->getHasPayload()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    invoke-virtual {p2, v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->seedDisableOverlayFromCachedAllBillers(Lgcash/module/paybills/cache/CacheIdentity;)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/module/paybills/cache/CacheRead;->getStatus()Lgcash/module/paybills/cache/CacheReadStatus;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lgcash/module/paybills/cache/CacheRead;->getPayload()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v3, "list serve all_billers "

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, " size="

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2, v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lgcash/module/paybills/cache/CacheRead;->getPayload()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast p2, Ljava/util/List;

    .line 75
    .line 76
    invoke-direct {p0, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->D(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lgcash/module/paybills/cache/CacheRead;->getStatus()Lgcash/module/paybills/cache/CacheReadStatus;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object p2, Lgcash/module/paybills/cache/CacheReadStatus;->STALE:Lgcash/module/paybills/cache/CacheReadStatus;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    if-ne p1, p2, :cond_2

    .line 87
    .line 88
    iput-boolean v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->t:Z

    .line 89
    .line 90
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->s:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getAllBillers(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return v0
.end method

.method private final H(Ljava/lang/String;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getUseCatalogForCategory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->k()Lgcash/module/paybills/cache/CacheIdentity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p3, p2, v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->readAllBillers(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/CacheRead;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lgcash/module/paybills/cache/CacheRead;->getHasPayload()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    invoke-virtual {p3, v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->seedDisableOverlayFromCachedAllBillers(Lgcash/module/paybills/cache/CacheIdentity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lgcash/module/paybills/cache/CacheRead;->getPayload()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p3, v0, p1}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->filterByCategory(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 41
    .line 42
    invoke-virtual {p2}, Lgcash/module/paybills/cache/CacheRead;->getStatus()Lgcash/module/paybills/cache/CacheReadStatus;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v4, "list serve category="

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, " "

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " size="

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p3}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->D(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lgcash/module/paybills/cache/CacheRead;->getStatus()Lgcash/module/paybills/cache/CacheReadStatus;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget-object p3, Lgcash/module/paybills/cache/CacheReadStatus;->STALE:Lgcash/module/paybills/cache/CacheReadStatus;

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    if-ne p2, p3, :cond_3

    .line 97
    .line 98
    iput-boolean v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->t:Z

    .line 99
    .line 100
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->s:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillersByCategory(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return v0
.end method

.method private final I(Ljava/util/List;)Lgcash/module/paybills/cache/WriteResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
            ">;)",
            "Lgcash/module/paybills/cache/WriteResult;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->n:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_1
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->l:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->k()Lgcash/module/paybills/cache/CacheIdentity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPersistDisk()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v1, p1, v2, v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->writeAllBillers(Ljava/util/List;Lgcash/module/paybills/cache/CacheIdentity;Z)Lgcash/module/paybills/cache/WriteResult;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_2
    return-object v2
.end method

.method public static synthetic a(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->B(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getListCategoryId$p(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPullToRefreshInFlight$p(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getSilentListRefresh$p(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$listPtrStep(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$mergeForDisplay(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/util/List;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->u(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onListCatalogSuccess(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/util/List;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->v(Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$publishMergedBillersToList(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->z(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$refreshDisableOverlayIfNeeded(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setBoundRevision$p(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCatalogRequestInFlight$p(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSilentListRefresh$p(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$shouldRebindCatalog(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Lgcash/module/paybills/cache/WriteResult;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->E(Lgcash/module/paybills/cache/WriteResult;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$stopPullToRefreshKeepUi(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->F(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$writeAllBillersToStore(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/util/List;)Lgcash/module/paybills/cache/WriteResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->I(Ljava/util/List;)Lgcash/module/paybills/cache/WriteResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->h()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->p(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->q(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->y(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->Companion:Lgcash/module/paybills/cache/PayBillsLiteCacheConfig$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig$Companion;->disabled()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final i()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    iput-boolean v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->v:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->t:Z

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 12
    .line 13
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->stopPullToRefresh()V

    .line 14
    .line 15
    .line 16
    const-string v0, "failed"

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p0, v0, v2, v1, v2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->n(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method private final j(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/cache/PayBillsPtrTrace;

    .line 2
    .line 3
    const-string v1, "list"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/module/paybills/cache/PayBillsPtrTrace;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->u:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPullToRefreshForceCatalog()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPullToRefreshForceOverlay()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, "category="

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " forceCatalog="

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, " forceOverlay="

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Lgcash/module/paybills/cache/PayBillsPtrTrace;->start(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->x:Lgcash/module/paybills/cache/PayBillsPtrTrace;

    .line 55
    .line 56
    return-void
.end method

.method private final k()Lgcash/module/paybills/cache/CacheIdentity;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/cache/CacheIdentity;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    move-object v1, v2

    .line 14
    :cond_1
    iget-object v3, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 15
    .line 16
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v2, v3

    .line 24
    :goto_1
    invoke-direct {v0, v1, v2}, Lgcash/module/paybills/cache/CacheIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private final l(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->x:Lgcash/module/paybills/cache/PayBillsPtrTrace;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgcash/module/paybills/cache/PayBillsPtrTrace;->cancel(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->x:Lgcash/module/paybills/cache/PayBillsPtrTrace;

    .line 10
    .line 11
    return-void
.end method

.method private final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->x:Lgcash/module/paybills/cache/PayBillsPtrTrace;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lgcash/module/paybills/cache/PayBillsPtrTrace;->end(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->x:Lgcash/module/paybills/cache/PayBillsPtrTrace;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic n(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    const-string p2, ""

    .line 6
    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final o()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->m:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "complete_no_loader"

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->F(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->s:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Lgcash/module/paybills/presentation/billerlist/i0;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lgcash/module/paybills/presentation/billerlist/i0;-><init>(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->fetchForce(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final p(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Z)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->v:Z

    .line 2
    .line 3
    const-string v1, "overlay_fetch"

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "stale success="

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, v1, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 28
    .line 29
    invoke-interface {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->stopPullToRefresh()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "done success="

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v1, v0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->l:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->k()Lgcash/module/paybills/cache/CacheIdentity;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->seedDisableOverlayFromCachedAllBillers(Lgcash/module/paybills/cache/CacheIdentity;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->C()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->z(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const-string p1, "complete"

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-string p1, "complete_overlay_failed"

    .line 81
    .line 82
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->F(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
.end method

.method private static final q(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->x()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-direct {p0, p2, p3}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->G(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 20
    .line 21
    const-string p2, "list all_billers cache miss \u2192 network"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->s:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getAllBillers(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->H(Ljava/lang/String;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    sget-object p2, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 42
    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v0, "list category="

    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " cache miss \u2192 network"

    .line 57
    .line 58
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p2, p3}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->s:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillersByCategory(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0
.end method

.method private final r(Ljava/lang/String;)Ljava/lang/String;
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
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    :cond_1
    return-object p1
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
    new-instance v0, Lorg/joda/time/LocalDate;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthdateLong()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {v0, v1, v2}, Lorg/joda/time/LocalDate;-><init>(J)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lorg/joda/time/LocalDate;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/joda/time/LocalDate;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lorg/joda/time/Years;->yearsBetween(Lorg/joda/time/ReadablePartial;Lorg/joda/time/ReadablePartial;)Lorg/joda/time/Years;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lorg/joda/time/Years;->getYears()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x12

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-gt v1, v0, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x4c

    .line 31
    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    return v2
.end method

.method private final t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->x:Lgcash/module/paybills/cache/PayBillsPtrTrace;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lgcash/module/paybills/cache/PayBillsPtrTrace;->step(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method private final u(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
            ">;)",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->n:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    sget-object v0, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->Companion:Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->get()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->mergeIntoList(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private final v(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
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
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "rows="

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "catalog"

    .line 27
    .line 28
    invoke-direct {p0, v2, v1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->n:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 32
    .line 33
    invoke-interface {v1}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->u(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->setBillers(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->n:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 55
    .line 56
    invoke-interface {p1}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPullToRefreshForceOverlay()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillers()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->z(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    const-string p1, "overlay_fetch"

    .line 74
    .line 75
    const-string p2, "start"

    .line 76
    .line 77
    invoke-direct {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->o()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    if-eqz v0, :cond_4

    .line 85
    .line 86
    const-string p1, "complete_no_overlay"

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->F(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->onSuccessResposne()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->onSuccessResposne()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method static synthetic w(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/util/List;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->v(Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-void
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->n:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->m:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    sget-object v0, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->Companion:Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->get()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->isFresh()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :goto_1
    return-void

    .line 32
    :cond_3
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 33
    .line 34
    const-string v2, "list prefetch disable overlay (parallel with cache serve)"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->s:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v2, Lgcash/module/paybills/presentation/billerlist/k0;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lgcash/module/paybills/presentation/billerlist/k0;-><init>(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->refresh(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final y(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillers()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillers()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->u(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->setBillers(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillers()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->setBillerCachedList(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method

.method private final z(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->n:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->u(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->setBillers(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillers()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->setBillerCachedList(Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public billerClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLgcash/common_data/model/billspay/BillProtect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/model/billspay/BillProtect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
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
    const-string v0, "billerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fullName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "categoryName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "enrollmentStatus"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "posting"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "isGcredit"

    .line 27
    .line 28
    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "isGgives"

    .line 32
    .line 33
    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "ggivesnotes"

    .line 37
    .line 38
    invoke-static {p10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 42
    .line 43
    iget-object v3, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 44
    .line 45
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v2, p1, p2, p3, v3}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->logEventBiller(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "biller_id"

    .line 58
    .line 59
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string p1, "biller_name"

    .line 63
    .line 64
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string p1, "category_name"

    .line 68
    .line 69
    invoke-interface {v2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string p1, "isSaveBiller"

    .line 73
    .line 74
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string p1, "enrollment_status"

    .line 82
    .line 83
    invoke-interface {v2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string p1, "isGredit"

    .line 90
    .line 91
    invoke-interface {v2, p1, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string p1, "page_flow"

    .line 95
    .line 96
    const-string p2, "BillerFlow"

    .line 97
    .line 98
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v1, p9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string p1, "ggives_notes"

    .line 105
    .line 106
    invoke-interface {v2, p1, p10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    if-nez p6, :cond_2

    .line 111
    .line 112
    if-eqz p7, :cond_1

    .line 113
    .line 114
    invoke-virtual {p7}, Lgcash/common_data/model/billspay/BillProtect;->getEnabled()Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_1

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move p2, p1

    .line 126
    :goto_1
    if-eqz p2, :cond_2

    .line 127
    .line 128
    iget-boolean p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->p:Z

    .line 129
    .line 130
    if-eqz p2, :cond_2

    .line 131
    .line 132
    const/4 p2, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move p2, p1

    .line 135
    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const-string p3, "isBillProtect"

    .line 140
    .line 141
    invoke-interface {v2, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    if-eqz p7, :cond_3

    .line 145
    .line 146
    invoke-virtual {p7}, Lgcash/common_data/model/billspay/BillProtect;->getPremium()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_3

    .line 151
    .line 152
    invoke-static {p2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-nez p2, :cond_4

    .line 157
    .line 158
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    :cond_4
    const-string p3, "billProtectPremium"

    .line 163
    .line 164
    invoke-interface {v2, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    if-eqz p7, :cond_5

    .line 168
    .line 169
    invoke-virtual {p7}, Lgcash/common_data/model/billspay/BillProtect;->getBillProtectId()Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-eqz p2, :cond_5

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string p2, "billProtectId"

    .line 184
    .line 185
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    new-instance p1, Lgcash/module/paybills/navigation/NavigationRequest$BillerFieldsPage;

    .line 189
    .line 190
    invoke-direct {p1, v2}, Lgcash/module/paybills/navigation/NavigationRequest$BillerFieldsPage;-><init>(Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public cancelPullToRefresh()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->v:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->t:Z

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 9
    .line 10
    invoke-interface {v1}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->stopPullToRefresh()V

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->u:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "user_nav_or_background category="

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->l(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final getAccountType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "firebaseAccount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userAccountType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "INTERNATIONAL"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "local"

    .line 19
    .line 20
    const-string v4, "LOCAL"

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iput-boolean v2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->q:Z

    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iput-boolean v5, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->q:Z

    .line 47
    .line 48
    const-string p1, "international"

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iput-boolean v5, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->q:Z

    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iput-boolean v2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->q:Z

    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    iput-boolean v5, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->q:Z

    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    iput-boolean v2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->q:Z

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const-string v3, ""

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method

.method public getAllBillers(Ljava/lang/String;)V
    .locals 20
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string v1, "accountType"

    .line 6
    .line 7
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, v0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->w:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 15
    .line 16
    const-string v2, "list all_billers join in-flight"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->w:Z

    .line 24
    .line 25
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->f:Lgcash/module/paybills/domain/BillerListAll;

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    new-instance v1, Lgcash/common_data/model/billspay/BillspayRequest;

    .line 29
    .line 30
    const/16 v16, 0x3fdf

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    const/4 v2, 0x0

    .line 36
    move-object v4, v3

    .line 37
    const/4 v3, 0x0

    .line 38
    move-object v5, v4

    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v6, v5

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v8, v6

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v9, v8

    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v10, v9

    .line 47
    const/4 v9, 0x0

    .line 48
    move-object v11, v10

    .line 49
    const/4 v10, 0x0

    .line 50
    move-object v12, v11

    .line 51
    const/4 v11, 0x0

    .line 52
    move-object v13, v12

    .line 53
    const/4 v12, 0x0

    .line 54
    move-object v14, v13

    .line 55
    const/4 v13, 0x0

    .line 56
    move-object v15, v14

    .line 57
    const/4 v14, 0x0

    .line 58
    move-object/from16 v18, v15

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    move-object/from16 v19, v18

    .line 62
    .line 63
    invoke-direct/range {v1 .. v17}, Lgcash/common_data/model/billspay/BillspayRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;

    .line 67
    .line 68
    invoke-direct {v2, v0, v7}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;-><init>(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v3, v19

    .line 72
    .line 73
    invoke-virtual {v3, v1, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final getBillerCategory()Lgcash/module/paybills/domain/BillerListCategory;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->g:Lgcash/module/paybills/domain/BillerListCategory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBillerListAll()Lgcash/module/paybills/domain/BillerListAll;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->f:Lgcash/module/paybills/domain/BillerListAll;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBillers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->o:Ljava/util/List;

    return-object v0
.end method

.method public getBillers(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseAccInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->u:Ljava/lang/String;

    .line 3
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-interface {p2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->s:Ljava/lang/String;

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->t:Z

    .line 5
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->n:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->l:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 7
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->k()Lgcash/module/paybills/cache/CacheIdentity;

    move-result-object p2

    new-instance v2, Lgcash/module/paybills/presentation/billerlist/h0;

    invoke-direct {v2, p0, p1, v0, v1}, Lgcash/module/paybills/presentation/billerlist/h0;-><init>(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;)V

    invoke-virtual {v1, v0, p2, v2}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->hydrateIfNeeded(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 9
    :cond_2
    :goto_1
    sget-object v2, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 10
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, p2

    .line 11
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    move p2, v3

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "list skip cache enabled="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " storeNull="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " categoryEmpty="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-virtual {v2, p2}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_5

    .line 14
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->s:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getAllBillers(Ljava/lang/String;)V

    return-void

    .line 15
    :cond_5
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->s:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillersByCategory(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getBillersByCategory(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const-string v1, "categoryId"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "accountType"

    .line 13
    .line 14
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, v0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->w:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 22
    .line 23
    const-string v2, "list category join in-flight"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->w:Z

    .line 31
    .line 32
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->g:Lgcash/module/paybills/domain/BillerListCategory;

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    new-instance v1, Lgcash/common_data/model/billspay/BillspayRequest;

    .line 36
    .line 37
    const/16 v16, 0x3fde

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    move-object v4, v3

    .line 42
    const/4 v3, 0x0

    .line 43
    move-object v5, v4

    .line 44
    const/4 v4, 0x0

    .line 45
    move-object v6, v5

    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v8, v6

    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v9, v8

    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v10, v9

    .line 52
    const/4 v9, 0x0

    .line 53
    move-object v11, v10

    .line 54
    const/4 v10, 0x0

    .line 55
    move-object v12, v11

    .line 56
    const/4 v11, 0x0

    .line 57
    move-object v13, v12

    .line 58
    const/4 v12, 0x0

    .line 59
    move-object v14, v13

    .line 60
    const/4 v13, 0x0

    .line 61
    move-object v15, v14

    .line 62
    const/4 v14, 0x0

    .line 63
    move-object/from16 v18, v15

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    move-object/from16 v19, v18

    .line 67
    .line 68
    invoke-direct/range {v1 .. v17}, Lgcash/common_data/model/billspay/BillspayRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;

    .line 72
    .line 73
    invoke-direct {v3, v0, v2, v7}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;-><init>(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v4, v19

    .line 77
    .line 78
    invoke-virtual {v4, v1, v3}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final getCatalogStore()Lgcash/module/paybills/cache/PayBillsCatalogStore;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->l:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDbBillerFavorite()Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->h:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisableOverlayLoader()Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->m:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFirebaseAccountInfo()Ljava/lang/String;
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
    const-string v1, "accountType_InternationalUser_identifier"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final getHashConfig()Lgcash/common_data/utility/preferences/HashConfigPref;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLiteCacheConfigSource()Lgcash/module/paybills/cache/LiteCacheConfigSource;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->n:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoteConfig()Lcom/gcash/iap/foundation/api/GConfigService;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->k:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public isGGivesConfigEnalbed()Z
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
    const/4 v1, 0x0

    .line 3
    :try_start_0
    const-string v2, "greylisting_paybillsggives"

    .line 4
    .line 5
    invoke-direct {p0, v2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_6

    .line 14
    .line 15
    new-instance v3, Lcom/google/gson/Gson;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v4, Lgcash/common_data/model/billspay/GreyListingElsa;

    .line 21
    .line 22
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lgcash/common_data/model/billspay/GreyListingElsa;

    .line 27
    .line 28
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/GreyListingElsa;->getEnabled()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v2

    .line 40
    move v3, v1

    .line 41
    goto :goto_4

    .line 42
    :cond_1
    move v3, v1

    .line 43
    :goto_1
    if-eqz v3, :cond_5

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/GreyListingElsa;->getCriteria()Lgcash/common_data/model/billspay/Criteria;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/Criteria;->getMobileNumber()Lgcash/common_data/model/billspay/Exact;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/Exact;->getExact()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_1
    move-exception v2

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-lez v4, :cond_4

    .line 76
    .line 77
    iget-object v4, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 78
    .line 79
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    :cond_4
    move v2, v0

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    :goto_3
    move v2, v1

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move v2, v1

    .line 94
    move v3, v2

    .line 95
    goto :goto_5

    .line 96
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :goto_5
    if-eqz v3, :cond_7

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move v0, v1

    .line 106
    :goto_6
    return v0
.end method

.method public isHasBillProtectEnabled(Ljava/util/List;)Z
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "billers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    move p1, v2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lgcash/common_data/model/billspay/Biller;

    .line 37
    .line 38
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/Biller;->getBillProtect()Lgcash/common_data/model/billspay/BillProtect;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/BillProtect;->getEnabled()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move v0, v2

    .line 56
    :goto_1
    if-eqz v0, :cond_3

    .line 57
    .line 58
    move p1, v1

    .line 59
    :goto_2
    if-eqz p1, :cond_6

    .line 60
    .line 61
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->isUserEligbile()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->isUserMobtelWhiteListed()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move v1, v2

    .line 75
    :goto_3
    iput-boolean v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->p:Z

    .line 76
    .line 77
    return v1

    .line 78
    :cond_6
    return p1
.end method

.method public isLiteCacheEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->n:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isLiteLogoRevealed(Ljava/lang/String;)Z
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->z:Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;->isRevealed(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public isPullToRefreshUiEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->n:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->isPullToRefreshActive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isUserEligbile()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "3"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->isKyced()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getNationality()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "FILIPINO"

    .line 27
    .line 28
    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->s()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public isUserMobtelWhiteListed()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->k:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "billprotect_config"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/gson/Gson;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 12
    .line 13
    .line 14
    const-class v2, Lgcash/common_data/model/billspay/BillProtectConfig;

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lgcash/common_data/model/billspay/BillProtectConfig;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/BillProtectConfig;->getBillProtectEnabled()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/BillProtectConfig;->getBillProtectWhitelist()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/BillProtectConfig;->getBillProtectWhitelist()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 84
    .line 85
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    :goto_1
    return v3

    .line 97
    :cond_6
    :goto_2
    return v2
.end method

.method public logApxorEvent()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Opened"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "Upon_entering_Biller_list"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public navigateIOException()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToConnectionErrorDialog;

    .line 2
    .line 3
    const-string v1, "BBG5"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/module/paybills/navigation/NavigationRequest$ToConnectionErrorDialog;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public navigateOnGenericResponse(Ljava/lang/String;I)V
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
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1a6

    .line 7
    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    new-instance p2, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 11
    .line 12
    const-string v0, "BBG4"

    .line 13
    .line 14
    invoke-direct {p2, p1, v0}, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance p1, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "BBG4-"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v0, 0x1

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {p1, v1, p2, v0, v1}, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public navigategenericError()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;

    .line 2
    .line 3
    const-string v1, "BBG6"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onErrorResponse()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 9
    .line 10
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->hideProgress()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 14
    .line 15
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->showEmpty()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onLiteLogoRevealed(Ljava/lang/String;)V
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->z:Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;->markRevealed(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPullToRefresh()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->n:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->isPullToRefreshActive()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 19
    .line 20
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->stopPullToRefresh()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPullToRefreshForceCatalog()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPullToRefreshForceOverlay()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 37
    .line 38
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->stopPullToRefresh()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->v:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->t:Z

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->j(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPullToRefreshForceCatalog()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const-string v2, "fetch"

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    const-string v0, "overlay_only"

    .line 59
    .line 60
    invoke-direct {p0, v2, v0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->o()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->u:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-lez v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getUseCatalogForCategory()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    const-string v0, "billers_by_category_api"

    .line 82
    .line 83
    invoke-direct {p0, v2, v0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->u:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->s:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillersByCategory(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    const-string v0, "all_billers_catalog"

    .line 95
    .line 96
    invoke-direct {p0, v2, v0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->s:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getAllBillers(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public onSuccessResposne()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->hideEmpty()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->hideProgress()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillers()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->isHasBillProtectEnabled(Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 20
    .line 21
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->h:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;

    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillers()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "null cannot be cast to non-null type java.util.ArrayList<gcash.common_data.model.billspay.Biller>"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {v1, v2, v3, v0}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->setBillerList(Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;Ljava/util/ArrayList;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public resolveDisableStatus(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Lgcash/module/paybills/cache/BillerDisableStatus;",
            ">;",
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
    const-string v0, "billerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onResult"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->n:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 12
    .line 13
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "lite cache disabled"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->m:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 53
    .line 54
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "overlay loader unavailable"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->s:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v1, p2}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->resolveDisableStatus(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public searchBillerName(Ljava/lang/String;)V
    .locals 8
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
    const-string v0, "billerName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillers()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lgcash/common_data/model/billspay/Biller;

    .line 36
    .line 37
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/Biller;->getFull_name()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-lez v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/Biller;->getFull_name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v5, "getDefault(...)"

    .line 62
    .line 63
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "toLowerCase(...)"

    .line 71
    .line 72
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-static {v3, v5, v7, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillers()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<gcash.common_data.model.billspay.Biller>"

    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v0, p1

    .line 112
    check-cast v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    :cond_3
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->e:Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 115
    .line 116
    invoke-interface {p1, v0}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->setAdapter(Ljava/util/ArrayList;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public setBillers(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->o:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method
