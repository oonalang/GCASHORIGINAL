.class public final Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/localstocks/navigation/LStockNavigation;",
        ">;",
        "Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B_\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ;\u0010\'\u001a\u00020\u001c2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010#\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020!2\u0006\u0010+\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020!2\u0006\u0010+\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008.\u0010-J\u0017\u0010/\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008/\u00100J\'\u00101\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$H\u0002\u00a2\u0006\u0004\u00081\u00102J!\u00104\u001a\u00020$2\u0008\u00103\u001a\u0004\u0018\u00010\u001f2\u0006\u0010&\u001a\u00020$H\u0002\u00a2\u0006\u0004\u00084\u00105J!\u00106\u001a\u00020$2\u0008\u00103\u001a\u0004\u0018\u00010\u001f2\u0006\u0010#\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u00086\u00107J\'\u00108\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020$2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u00088\u00102J+\u0010<\u001a\u001e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020:09j\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020:`;H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u0019\u0010?\u001a\u00020\u001c2\u0008\u0010>\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008?\u0010@J\'\u0010A\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020$2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008A\u00102J\'\u0010B\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020$2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008B\u00102J/\u0010C\u001a\"\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020:\u0018\u000109j\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020:\u0018\u0001`;H\u0016\u00a2\u0006\u0004\u0008C\u0010=J\u000f\u0010D\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008D\u0010\u001eJ/\u0010E\u001a\"\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020:\u0018\u000109j\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020:\u0018\u0001`;H\u0016\u00a2\u0006\u0004\u0008E\u0010=J\u0019\u0010G\u001a\u00020\u001c2\u0008\u0010F\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008G\u0010HJ/\u0010I\u001a\"\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020:\u0018\u000109j\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020:\u0018\u0001`;H\u0016\u00a2\u0006\u0004\u0008I\u0010=J\u000f\u0010J\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008J\u0010\u001eJ\u000f\u0010K\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008K\u0010\u001eJ+\u0010L\u001a\u001e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020:09j\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020:`;H\u0016\u00a2\u0006\u0004\u0008L\u0010=R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010QR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010TR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010UR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010VR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010WR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010XR\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u0010YR\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010ZR\"\u0010b\u001a\u00020[8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\u0014\u0010e\u001a\u00020\u001f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u001b\u0010k\u001a\u00020f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010jR\u0018\u0010o\u001a\u0004\u0018\u00010l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0018\u0010s\u001a\u0004\u0018\u00010p8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u001a\u0010v\u001a\u00020\u001f8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008t\u0010d\u001a\u0004\u0008u\u0010*\u00a8\u0006w"
    }
    d2 = {
        "Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/localstocks/navigation/LStockNavigation;",
        "Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$Presenter;",
        "Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;",
        "view",
        "Lgcash/module/localstocks/domain/LStockStatusLoader;",
        "lStockStatusLoader",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPreference",
        "Lgcash/module/localstocks/domain/CheckAccountStatusLoader;",
        "accountStatusLoader",
        "Lgcash/module/localstocks/domain/RedirectServiceLoader;",
        "redirectServiceLoader",
        "Lgcash/module/localstocks/domain/RedirectLoader;",
        "redirectLoader",
        "Lgcash/module/localstocks/domain/CheckAccountStatusLoaderInvestech;",
        "accountStatusLoaderInvestech",
        "Lgcash/module/localstocks/domain/PreloadWhitelistLoader;",
        "preloadWhitelistLoader",
        "Lgcash/module/localstocks/utils/firebase_helper/FirebaseHelper;",
        "firebaseHelper",
        "Lgcash/module/localstocks/domain/LStockPreloadWhitelistLoader;",
        "lstockPreloadWhitelistLoader",
        "<init>",
        "(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;Lgcash/module/localstocks/domain/LStockStatusLoader;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/localstocks/domain/CheckAccountStatusLoader;Lgcash/module/localstocks/domain/RedirectServiceLoader;Lgcash/module/localstocks/domain/RedirectLoader;Lgcash/module/localstocks/domain/CheckAccountStatusLoaderInvestech;Lgcash/module/localstocks/domain/PreloadWhitelistLoader;Lgcash/module/localstocks/utils/firebase_helper/FirebaseHelper;Lgcash/module/localstocks/domain/LStockPreloadWhitelistLoader;)V",
        "",
        "g",
        "()V",
        "",
        "code",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "error",
        "isTopUp",
        "",
        "isTopUpApproved",
        "toGStocksPHDashboard",
        "l",
        "(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;ZZ)V",
        "i",
        "()Ljava/lang/String;",
        "responseError",
        "updateResponse",
        "(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;",
        "o",
        "k",
        "(Z)V",
        "j",
        "(Ljava/lang/String;ZZ)V",
        "dynamicLink",
        "m",
        "(Ljava/lang/String;Z)Z",
        "n",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "loadLStockStatus",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "getParams",
        "()Ljava/util/LinkedHashMap;",
        "message",
        "genericErrorPrompt",
        "(Ljava/lang/String;)V",
        "callAccountStatusApi",
        "callAccountStatusApiInvestech",
        "getRequestParams",
        "callRedirectApi",
        "getRedirectServiceParams",
        "errorResponse",
        "callPreloadWhitelisting",
        "(Lgcash/common_data/model/response_error/ResponseError;)V",
        "getPreloadWhitelistingParams",
        "ifUseNewVersion",
        "getWhiteListStatus",
        "getWhitelistParams",
        "e",
        "Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;",
        "f",
        "Lgcash/module/localstocks/domain/LStockStatusLoader;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "h",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lgcash/module/localstocks/domain/CheckAccountStatusLoader;",
        "Lgcash/module/localstocks/domain/RedirectServiceLoader;",
        "Lgcash/module/localstocks/domain/RedirectLoader;",
        "Lgcash/module/localstocks/domain/CheckAccountStatusLoaderInvestech;",
        "Lgcash/module/localstocks/domain/PreloadWhitelistLoader;",
        "Lgcash/module/localstocks/utils/firebase_helper/FirebaseHelper;",
        "Lgcash/module/localstocks/domain/LStockPreloadWhitelistLoader;",
        "",
        "p",
        "I",
        "getResponseCode",
        "()I",
        "setResponseCode",
        "(I)V",
        "responseCode",
        "q",
        "Ljava/lang/String;",
        "scenario",
        "Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "r",
        "Lkotlin/Lazy;",
        "getErrorCodeHandler",
        "()Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "errorCodeHandler",
        "Lgcash/common_data/model/gstocks/StatusResponse;",
        "s",
        "Lgcash/common_data/model/gstocks/StatusResponse;",
        "statusResponse",
        "Lgcash/common_data/model/gstocks/GSTocksInquireResponse;",
        "t",
        "Lgcash/common_data/model/gstocks/GSTocksInquireResponse;",
        "statusResponseInvestech",
        "u",
        "getAC_DASHBOARD_KEY",
        "AC_DASHBOARD_KEY",
        "module-local-stocks_prodRelease"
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
        "SMAP\nLocalStockMicroAppPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalStockMicroAppPresenter.kt\ngcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1043:1\n1#2:1044\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/localstocks/domain/LStockStatusLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/module/localstocks/domain/CheckAccountStatusLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/module/localstocks/domain/RedirectServiceLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/module/localstocks/domain/RedirectLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/module/localstocks/domain/CheckAccountStatusLoaderInvestech;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/module/localstocks/domain/PreloadWhitelistLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lgcash/module/localstocks/utils/firebase_helper/FirebaseHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lgcash/module/localstocks/domain/LStockPreloadWhitelistLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:I

.field private final q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lgcash/common_data/model/gstocks/StatusResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lgcash/common_data/model/gstocks/GSTocksInquireResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;Lgcash/module/localstocks/domain/LStockStatusLoader;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/localstocks/domain/CheckAccountStatusLoader;Lgcash/module/localstocks/domain/RedirectServiceLoader;Lgcash/module/localstocks/domain/RedirectLoader;Lgcash/module/localstocks/domain/CheckAccountStatusLoaderInvestech;Lgcash/module/localstocks/domain/PreloadWhitelistLoader;Lgcash/module/localstocks/utils/firebase_helper/FirebaseHelper;Lgcash/module/localstocks/domain/LStockPreloadWhitelistLoader;)V
    .locals 1
    .param p1    # Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/localstocks/domain/LStockStatusLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/localstocks/domain/CheckAccountStatusLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/localstocks/domain/RedirectServiceLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/localstocks/domain/RedirectLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/localstocks/domain/CheckAccountStatusLoaderInvestech;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/localstocks/domain/PreloadWhitelistLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgcash/module/localstocks/utils/firebase_helper/FirebaseHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lgcash/module/localstocks/domain/LStockPreloadWhitelistLoader;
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

    const-string v0, "lStockStatusLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfigPreference"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDetailsConfigPreference"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountStatusLoader"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectServiceLoader"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectLoader"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountStatusLoaderInvestech"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preloadWhitelistLoader"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseHelper"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lstockPreloadWhitelistLoader"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 3
    iput-object p2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->f:Lgcash/module/localstocks/domain/LStockStatusLoader;

    .line 4
    iput-object p3, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 5
    iput-object p4, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    iput-object p5, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->i:Lgcash/module/localstocks/domain/CheckAccountStatusLoader;

    .line 7
    iput-object p6, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->j:Lgcash/module/localstocks/domain/RedirectServiceLoader;

    .line 8
    iput-object p7, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->k:Lgcash/module/localstocks/domain/RedirectLoader;

    .line 9
    iput-object p8, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->l:Lgcash/module/localstocks/domain/CheckAccountStatusLoaderInvestech;

    .line 10
    iput-object p9, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->m:Lgcash/module/localstocks/domain/PreloadWhitelistLoader;

    .line 11
    iput-object p10, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->n:Lgcash/module/localstocks/utils/firebase_helper/FirebaseHelper;

    .line 12
    iput-object p11, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->o:Lgcash/module/localstocks/domain/LStockPreloadWhitelistLoader;

    .line 13
    const-string p1, "99"

    iput-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->q:Ljava/lang/String;

    .line 14
    new-instance p1, Lri/d0;

    invoke-direct {p1}, Lri/d0;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->r:Lkotlin/Lazy;

    .line 15
    const-string p1, "gcash-phstocks-web"

    iput-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->u:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$callRedirectApiInvestech(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getErrorCodeHandler(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->getErrorCodeHandler()Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFirebaseHelper$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/module/localstocks/utils/firebase_helper/FirebaseHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->n:Lgcash/module/localstocks/utils/firebase_helper/FirebaseHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScenario$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getStatusResponse$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/common_data/model/gstocks/StatusResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->s:Lgcash/common_data/model/gstocks/StatusResponse;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getStatusResponseInvestech$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/common_data/model/gstocks/GSTocksInquireResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->t:Lgcash/common_data/model/gstocks/GSTocksInquireResponse;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$mapStatusCodes(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->l(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setStatusResponse$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Lgcash/common_data/model/gstocks/StatusResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->s:Lgcash/common_data/model/gstocks/StatusResponse;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setStatusResponseInvestech$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Lgcash/common_data/model/gstocks/GSTocksInquireResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->t:Lgcash/common_data/model/gstocks/GSTocksInquireResponse;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateResponse(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->updateResponse(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$updateResponseEligibility(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->o(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d()Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->h()Lgcash/common_presentation/utility/ErrorCodeHandler;

    move-result-object v0

    return-object v0
.end method

.method private final g()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->j:Lgcash/module/localstocks/domain/RedirectServiceLoader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->getRedirectServiceParams()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$callRedirectApiInvestech$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$callRedirectApiInvestech$1;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final getErrorCodeHandler()Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final h()Lgcash/common_presentation/utility/ErrorCodeHandler;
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

.method private final i()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "decrypt(...)"

    .line 2
    .line 3
    const-string v1, "DEFAULT_PHSTOCKS_DASHBOARD_URL"

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-class v3, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 16
    .line 17
    const-string v3, "ac_urls"

    .line 18
    .line 19
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v2, v3}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :catch_0
    move-exception v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->u:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v2, v3}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    :cond_2
    return-object v2

    .line 86
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v2, v1}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v1
.end method

.method private final j(Ljava/lang/String;ZZ)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->getDynamicLink()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0, p3}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->m(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "gstocksph_wcv5_account_status_enabled"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p3, :cond_4

    .line 16
    .line 17
    sget-object p1, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->INSTANCE:Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->isWcV5isEnable(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 26
    .line 27
    iget-object p2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->s:Lgcash/common_data/model/gstocks/StatusResponse;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lgcash/common_data/model/gstocks/StatusResponse;->getDashboard_url()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object p2, v2

    .line 37
    :goto_1
    invoke-interface {p1, p2, v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->navigateToPhilippinesDashboard(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 43
    .line 44
    iget-object p2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->t:Lgcash/common_data/model/gstocks/GSTocksInquireResponse;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2}, Lgcash/common_data/model/gstocks/GSTocksInquireResponse;->getResponse()Lgcash/common_data/model/gstocks/ResponseBody;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p2}, Lgcash/common_data/model/gstocks/ResponseBody;->getBody()Lgcash/common_data/model/gstocks/StatusResponse;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2}, Lgcash/common_data/model/gstocks/StatusResponse;->getDashboard_url()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object p2, v2

    .line 66
    :goto_2
    invoke-interface {p1, p2, v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->navigateToPhilippinesDashboard(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_4
    iget-object p3, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 71
    .line 72
    invoke-interface {p3}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->getDynamicLink()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-direct {p0, p3, p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_8

    .line 81
    .line 82
    sget-object p1, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->INSTANCE:Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->isWcV5isEnable(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 91
    .line 92
    iget-object p2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->s:Lgcash/common_data/model/gstocks/StatusResponse;

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p2}, Lgcash/common_data/model/gstocks/StatusResponse;->getRedirection_url()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move-object p2, v2

    .line 102
    :goto_3
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->navigateToTopUpScreen(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 107
    .line 108
    iget-object p2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->t:Lgcash/common_data/model/gstocks/GSTocksInquireResponse;

    .line 109
    .line 110
    if-eqz p2, :cond_7

    .line 111
    .line 112
    invoke-virtual {p2}, Lgcash/common_data/model/gstocks/GSTocksInquireResponse;->getResponse()Lgcash/common_data/model/gstocks/ResponseBody;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_7

    .line 117
    .line 118
    invoke-virtual {p2}, Lgcash/common_data/model/gstocks/ResponseBody;->getBody()Lgcash/common_data/model/gstocks/StatusResponse;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    invoke-virtual {p2}, Lgcash/common_data/model/gstocks/StatusResponse;->getRedirection_url()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move-object p2, v2

    .line 130
    :goto_4
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->navigateToTopUpScreen(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    if-eqz p2, :cond_9

    .line 135
    .line 136
    const-string p1, "mapping"

    .line 137
    .line 138
    const-string p2, "bypass callAppropriateRedirect()"

    .line 139
    .line 140
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_9
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 145
    .line 146
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->i()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-interface {p1, p2, v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->navigateToPhilippinesDashboard(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    :goto_5
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 154
    .line 155
    invoke-interface {p1, v2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->setDynamicLink(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private final k(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object p1, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->INSTANCE:Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;

    .line 4
    .line 5
    const-string v0, "gstocksph_wcv5_account_status_enabled"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->isWcV5isEnable(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->s:Lgcash/common_data/model/gstocks/StatusResponse;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/StatusResponse;->getDashboard_url()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->t:Lgcash/common_data/model/gstocks/GSTocksInquireResponse;

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/GSTocksInquireResponse;->getResponse()Lgcash/common_data/model/gstocks/ResponseBody;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/ResponseBody;->getBody()Lgcash/common_data/model/gstocks/StatusResponse;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/StatusResponse;->getDashboard_url()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->i()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    :goto_1
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {p1, v0, v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->navigateToPhilippinesDashboard(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final l(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;ZZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_15

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :sswitch_0
    const-string p3, "INT_INQ310"

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_1
    if-eqz p2, :cond_f

    .line 24
    .line 25
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showUserNationalityBlacklisted(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_1
    const-string p3, "INT_INQ302"

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_2
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p2}, Lgcash/common_data/model/response_error/ResponseError;->getAccountStatus()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object p1, v1

    .line 49
    :goto_1
    const-string p3, "closed"

    .line 50
    .line 51
    const/4 p4, 0x0

    .line 52
    const/4 p5, 0x2

    .line 53
    invoke-static {p1, p3, p4, p5, v1}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    if-eqz p2, :cond_f

    .line 60
    .line 61
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 62
    .line 63
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showUserApplicationClosed(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    if-eqz p2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p2}, Lgcash/common_data/model/response_error/ResponseError;->getAccountStatus()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    move-object p1, v1

    .line 75
    :goto_2
    const-string p3, "suspended"

    .line 76
    .line 77
    invoke-static {p1, p3, p4, p5, v1}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_f

    .line 82
    .line 83
    if-eqz p2, :cond_f

    .line 84
    .line 85
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 86
    .line 87
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showUserApplicationSuspended(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :sswitch_2
    const-string p3, "INT_INQ301"

    .line 92
    .line 93
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_6
    if-eqz p2, :cond_f

    .line 102
    .line 103
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 104
    .line 105
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showUserApplicationRejected(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :sswitch_3
    const-string p3, "INT_INQ300"

    .line 110
    .line 111
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_7

    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_7
    if-eqz p2, :cond_f

    .line 120
    .line 121
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 122
    .line 123
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showUserIsForeignNational(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :sswitch_4
    const-string p3, "INT_INQ299"

    .line 128
    .line 129
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_8

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_8
    if-eqz p2, :cond_f

    .line 138
    .line 139
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 140
    .line 141
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showRestrictedPrompt(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :sswitch_5
    const-string p3, "INT_INQ290"

    .line 146
    .line 147
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_9

    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_9
    if-eqz p2, :cond_f

    .line 156
    .line 157
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 158
    .line 159
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showUserIDNotValid(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :sswitch_6
    const-string p3, "INT_INQ280"

    .line 164
    .line 165
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_a

    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :cond_a
    if-eqz p2, :cond_f

    .line 174
    .line 175
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 176
    .line 177
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showUserEmailNotVerified(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :sswitch_7
    const-string p3, "INT_INQ260"

    .line 182
    .line 183
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_b

    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_b
    if-eqz p2, :cond_f

    .line 192
    .line 193
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 194
    .line 195
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showUserUnder18InEligible(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :sswitch_8
    const-string p3, "INT_INQ240"

    .line 200
    .line 201
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_c

    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :cond_c
    if-eqz p2, :cond_f

    .line 210
    .line 211
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 212
    .line 213
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showKycNotZoloz(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :sswitch_9
    const-string p3, "INT_INQ230"

    .line 218
    .line 219
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_d

    .line 224
    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :cond_d
    if-eqz p2, :cond_f

    .line 228
    .line 229
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 230
    .line 231
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showKycNotUpdatedIn2Years(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :sswitch_a
    const-string p3, "INT_INQ220"

    .line 236
    .line 237
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_e

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_e
    if-eqz p2, :cond_f

    .line 245
    .line 246
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 247
    .line 248
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showKycNotLevel3(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 249
    .line 250
    .line 251
    :cond_f
    return-void

    .line 252
    :sswitch_b
    const-string p3, "inactive"

    .line 253
    .line 254
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-nez p1, :cond_10

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :sswitch_c
    const-string p3, "fail"

    .line 262
    .line 263
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-nez p1, :cond_10

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_10
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 271
    .line 272
    const/4 p2, 0x1

    .line 273
    invoke-static {p1, v1, p2, v1}, Lri/c0;->a(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;Ljava/lang/String;ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :sswitch_d
    const-string v0, "complete"

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-nez p1, :cond_11

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_11
    invoke-direct {p0, p3, p4, p5}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->j(Ljava/lang/String;ZZ)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :sswitch_e
    const-string p3, "pending"

    .line 291
    .line 292
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-nez p1, :cond_12

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_12
    sget-object p1, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->INSTANCE:Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;

    .line 300
    .line 301
    const-string p2, "gstocksph_wcv5_account_status_enabled"

    .line 302
    .line 303
    invoke-virtual {p1, p2}, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->isWcV5isEnable(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_13

    .line 308
    .line 309
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 310
    .line 311
    iget-object p2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->s:Lgcash/common_data/model/gstocks/StatusResponse;

    .line 312
    .line 313
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showUserApplicationPending(Lgcash/common_data/model/gstocks/StatusResponse;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_13
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 318
    .line 319
    iget-object p2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->t:Lgcash/common_data/model/gstocks/GSTocksInquireResponse;

    .line 320
    .line 321
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showUserApplicationPendingInvestech(Lgcash/common_data/model/gstocks/GSTocksInquireResponse;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :sswitch_f
    const-string p3, "active"

    .line 326
    .line 327
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-nez p1, :cond_14

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_14
    invoke-direct {p0, p5}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->k(Z)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_15
    :goto_3
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 339
    .line 340
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :sswitch_data_0
    .sparse-switch
        -0x54d080fa -> :sswitch_f
        -0x28af7669 -> :sswitch_e
        -0x23bacec7 -> :sswitch_d
        0x2fd71e -> :sswitch_c
        0x1785c6b -> :sswitch_b
        0xe204d14 -> :sswitch_a
        0xe204d33 -> :sswitch_9
        0xe204d52 -> :sswitch_8
        0xe204d90 -> :sswitch_7
        0xe204dce -> :sswitch_6
        0xe204ded -> :sswitch_5
        0xe204df6 -> :sswitch_4
        0xe205097 -> :sswitch_3
        0xe205098 -> :sswitch_2
        0xe205099 -> :sswitch_1
        0xe2050b6 -> :sswitch_0
    .end sparse-switch
.end method

.method private final m(Ljava/lang/String;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "gcash://com.mynt.gcash/app/006300140500/redirection=dashboard"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private final n(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "gcash://com.mynt.gcash/app/006300140500"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string p1, "true"

    .line 10
    .line 11
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private final o(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;
    .locals 32

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getCode()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v4, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v4, v1

    .line 21
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getCta()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object/from16 v25, v0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object/from16 v25, v1

    .line 41
    .line 42
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getHeader()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v3, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object v3, v1

    .line 61
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v5, v0

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move-object v5, v1

    .line 80
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getAccountStatus()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_5
    move-object/from16 v26, v1

    .line 97
    .line 98
    new-instance v2, Lgcash/common_data/model/response_error/ResponseError;

    .line 99
    .line 100
    const v30, 0x73ffff8

    .line 101
    .line 102
    .line 103
    const/16 v31, 0x0

    .line 104
    .line 105
    const/4 v6, 0x0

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
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    const/16 v23, 0x0

    .line 130
    .line 131
    const/16 v24, 0x0

    .line 132
    .line 133
    const/16 v27, 0x0

    .line 134
    .line 135
    const/16 v28, 0x0

    .line 136
    .line 137
    const/16 v29, 0x0

    .line 138
    .line 139
    invoke-direct/range {v2 .. v31}, Lgcash/common_data/model/response_error/ResponseError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseErrorLegion;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/Body;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/savemoney/OtpDetails;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lgcash/common_data/model/response_error/CtaBayad;Ljava/lang/Integer;Lgcash/common_data/model/response_error/Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    return-object v2
.end method

.method private final updateResponse(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;
    .locals 30

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v23

    .line 9
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getAccountStatus()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v24

    .line 21
    new-instance v0, Lgcash/common_data/model/response_error/ResponseError;

    .line 22
    .line 23
    const v28, 0x73ffff8

    .line 24
    .line 25
    .line 26
    const/16 v29, 0x0

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    const/16 v25, 0x0

    .line 55
    .line 56
    const/16 v26, 0x0

    .line 57
    .line 58
    const/16 v27, 0x0

    .line 59
    .line 60
    invoke-direct/range {v0 .. v29}, Lgcash/common_data/model/response_error/ResponseError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseErrorLegion;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/Body;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/savemoney/OtpDetails;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lgcash/common_data/model/response_error/CtaBayad;Ljava/lang/Integer;Lgcash/common_data/model/response_error/Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method


# virtual methods
.method public callAccountStatusApi(Ljava/lang/String;ZZ)V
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
    const-string v0, "isTopUp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->i:Lgcash/module/localstocks/domain/CheckAccountStatusLoader;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->getRequestParams()Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$callAccountStatusApi$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1, p3, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$callAccountStatusApi$1;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Ljava/lang/String;ZZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public callAccountStatusApiInvestech(Ljava/lang/String;ZZ)V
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
    const-string v0, "isTopUp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->l:Lgcash/module/localstocks/domain/CheckAccountStatusLoaderInvestech;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->getRequestParams()Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$callAccountStatusApiInvestech$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1, p3, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$callAccountStatusApiInvestech$1;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Ljava/lang/String;ZZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public callPreloadWhitelisting(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 3
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->m:Lgcash/module/localstocks/domain/PreloadWhitelistLoader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->getPreloadWhitelistingParams()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$callPreloadWhitelisting$1;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$callPreloadWhitelisting$1;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public callRedirectApi()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->k:Lgcash/module/localstocks/domain/RedirectLoader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->getRedirectServiceParams()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$callRedirectApi$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$callRedirectApi$1;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public genericErrorPrompt(Ljava/lang/String;)V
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
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showHttpGenricError(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getAC_DASHBOARD_KEY()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParams()Ljava/util/LinkedHashMap;
    .locals 4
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
    iget-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "msisdn"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 18
    .line 19
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAgentId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "agentId"

    .line 28
    .line 29
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "publicUserId"

    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v1, "parentProduct"

    .line 46
    .line 47
    const-string v2, "LStocks"

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v1, "product"

    .line 53
    .line 54
    const-string v2, "GStocks Local"

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v1, "product_code"

    .line 60
    .line 61
    const-string v2, "51051000100000000080"

    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public getPreloadWhitelistingParams()Ljava/util/LinkedHashMap;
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "public_user_id"

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v0, "product_code"

    .line 18
    .line 19
    const-string v2, "GSTOCKSPH_INT_WHITELIST"

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public getRedirectServiceParams()Ljava/util/LinkedHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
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
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "publicUserId"

    .line 18
    .line 19
    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v0, "meta"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public getRequestParams()Ljava/util/LinkedHashMap;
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "public_user_id"

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v0, "product_code"

    .line 18
    .line 19
    const-string v2, "51051000100000000080"

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1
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
    iget v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public getWhiteListStatus()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->o:Lgcash/module/localstocks/domain/LStockPreloadWhitelistLoader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->getWhitelistParams()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$getWhiteListStatus$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$getWhiteListStatus$1;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getWhitelistParams()Ljava/util/LinkedHashMap;
    .locals 4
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
    iget-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "msisdn"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 18
    .line 19
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAgentId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "agentId"

    .line 28
    .line 29
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "publicUserId"

    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v1, "parentProduct"

    .line 46
    .line 47
    const-string v2, "LStocks"

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v1, "product"

    .line 53
    .line 54
    const-string v2, "sv_gstocksph_whitelist"

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v1, "product_code"

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public ifUseNewVersion()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->n:Lgcash/module/localstocks/utils/firebase_helper/FirebaseHelper;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/localstocks/utils/firebase_helper/FirebaseHelper;->useNewVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "getDefault(...)"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "toUpperCase(...)"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v0, v1

    .line 30
    :goto_1
    sget-object v2, Lgcash/module/localstocks/utils/firebase_helper/UseNewVersionType;->ENABLED:Lgcash/module/localstocks/utils/firebase_helper/UseNewVersionType;

    .line 31
    .line 32
    invoke-virtual {v2}, Lgcash/module/localstocks/utils/firebase_helper/UseNewVersionType;->getValue()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->n:Lgcash/module/localstocks/utils/firebase_helper/FirebaseHelper;

    .line 44
    .line 45
    invoke-interface {v0}, Lgcash/module/localstocks/utils/firebase_helper/FirebaseHelper;->getWebUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showPrompt(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 58
    .line 59
    invoke-static {v0, v1, v3, v1}, Lri/c0;->b(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;Ljava/lang/String;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    sget-object v2, Lgcash/module/localstocks/utils/firebase_helper/UseNewVersionType;->WHITELIST:Lgcash/module/localstocks/utils/firebase_helper/UseNewVersionType;

    .line 64
    .line 65
    invoke-virtual {v2}, Lgcash/module/localstocks/utils/firebase_helper/UseNewVersionType;->getValue()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->getWhiteListStatus()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    sget-object v2, Lgcash/module/localstocks/utils/firebase_helper/UseNewVersionType;->DISABLED:Lgcash/module/localstocks/utils/firebase_helper/UseNewVersionType;

    .line 80
    .line 81
    invoke-virtual {v2}, Lgcash/module/localstocks/utils/firebase_helper/UseNewVersionType;->getValue()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 92
    .line 93
    invoke-static {v0, v1, v3, v1}, Lri/c0;->a(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;Ljava/lang/String;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 98
    .line 99
    invoke-static {v0, v1, v3, v1}, Lri/c0;->a(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;Ljava/lang/String;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public loadLStockStatus(Ljava/lang/String;ZZ)V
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
    const-string v0, "isTopUp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->f:Lgcash/module/localstocks/domain/LStockStatusLoader;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->getParams()Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1, p2, p3}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Ljava/lang/String;ZZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 18
    .line 19
    .line 20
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
    iput p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->p:I

    .line 2
    .line 3
    return-void
.end method
