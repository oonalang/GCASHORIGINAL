.class public final Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ+\u0010!\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001f0\u001ej\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001f` H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010$\u001a\u00020\u00162\u0008\u0010#\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010)\u001a\u00020\u00162\u0008\u0010(\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008)\u0010%J\u000f\u0010*\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008*\u0010\'J\u000f\u0010+\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008+\u0010\u001dJ2\u00102\u001a\u00020\u00162!\u00101\u001a\u001d\u0012\u0013\u0012\u00110-\u00a2\u0006\u000c\u0008.\u0012\u0008\u0008/\u0012\u0004\u0008\u0008(0\u0012\u0004\u0012\u00020\u00160,H\u0016\u00a2\u0006\u0004\u00082\u00103J+\u00104\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001f0\u001ej\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001f` H\u0016\u00a2\u0006\u0004\u00084\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010?R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010@R\"\u0010H\u001a\u00020A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\u0014\u0010K\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010M\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008L\u0010JR\u0016\u0010O\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010JR\u001b\u0010T\u001a\u00020P8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008;\u0010SR\u001a\u0010W\u001a\u00020\u00128\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008U\u0010J\u001a\u0004\u0008V\u0010\'\u00a8\u0006X"
    }
    d2 = {
        "Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;",
        "Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$Presenter;",
        "Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;",
        "view",
        "Lgcash/module/gstocksglobal/domain/GStockStatusLoader;",
        "gstockStatusLoader",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPreference",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "applicationConfigPref",
        "Lgcash/module/gstocksglobal/utils/firebase_helper/FirebaseHelper;",
        "firebaseHelper",
        "Lgcash/module/gstocksglobal/domain/GstockPreloadWhitelistLoader;",
        "gStockPreloadWhitelistLoader",
        "<init>",
        "(Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;Lgcash/module/gstocksglobal/domain/GStockStatusLoader;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/gstocksglobal/utils/firebase_helper/FirebaseHelper;Lgcash/module/gstocksglobal/domain/GstockPreloadWhitelistLoader;)V",
        "",
        "code",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "error",
        "",
        "f",
        "(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V",
        "responseError",
        "g",
        "(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;",
        "loadGstockStatus",
        "()V",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "getParams",
        "()Ljava/util/LinkedHashMap;",
        "message",
        "genericErrorPrompt",
        "(Ljava/lang/String;)V",
        "getGStockWebUrl",
        "()Ljava/lang/String;",
        "url",
        "checkH5StaleCache",
        "getGstockSvelteUrl",
        "ifUseNewVersion",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isWhitelisted",
        "onWhitelistResolved",
        "requestPreloadWhitelist",
        "(Lkotlin/jvm/functions/Function1;)V",
        "getPreloadWhitelistParams",
        "a",
        "Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;",
        "b",
        "Lgcash/module/gstocksglobal/domain/GStockStatusLoader;",
        "c",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "d",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "e",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "Lgcash/module/gstocksglobal/utils/firebase_helper/FirebaseHelper;",
        "Lgcash/module/gstocksglobal/domain/GstockPreloadWhitelistLoader;",
        "",
        "h",
        "I",
        "getResponseCode",
        "()I",
        "setResponseCode",
        "(I)V",
        "responseCode",
        "i",
        "Ljava/lang/String;",
        "scenario",
        "j",
        "preloadWhitelistedCode",
        "k",
        "redirection_url",
        "Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "l",
        "Lkotlin/Lazy;",
        "()Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "errorCodeHandler",
        "m",
        "getGSTOCKS_WEB_URL",
        "GSTOCKS_WEB_URL",
        "module-gstocks-global_prodRelease"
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
        "SMAP\nGStockMicroAppPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GStockMicroAppPresenter.kt\ngcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,444:1\n1#2:445\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/gstocksglobal/domain/GStockStatusLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/gstocksglobal/utils/firebase_helper/FirebaseHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/gstocksglobal/domain/GstockPreloadWhitelistLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;Lgcash/module/gstocksglobal/domain/GStockStatusLoader;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/gstocksglobal/utils/firebase_helper/FirebaseHelper;Lgcash/module/gstocksglobal/domain/GstockPreloadWhitelistLoader;)V
    .locals 1
    .param p1    # Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gstocksglobal/domain/GStockStatusLoader;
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
    .param p5    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/gstocksglobal/utils/firebase_helper/FirebaseHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/gstocksglobal/domain/GstockPreloadWhitelistLoader;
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

    const-string v0, "gstockStatusLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfigPreference"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDetailsConfigPreference"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationConfigPref"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseHelper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gStockPreloadWhitelistLoader"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 2
    iput-object p2, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->b:Lgcash/module/gstocksglobal/domain/GStockStatusLoader;

    .line 3
    iput-object p3, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    iput-object p4, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->d:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 5
    iput-object p5, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->e:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    iput-object p6, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->f:Lgcash/module/gstocksglobal/utils/firebase_helper/FirebaseHelper;

    .line 7
    iput-object p7, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->g:Lgcash/module/gstocksglobal/domain/GstockPreloadWhitelistLoader;

    .line 8
    const-string p1, "99"

    iput-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->i:Ljava/lang/String;

    .line 9
    const-string p1, "200"

    iput-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->j:Ljava/lang/String;

    .line 10
    const-string p1, ""

    iput-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->k:Ljava/lang/String;

    .line 11
    new-instance p1, Lrh/r;

    invoke-direct {p1}, Lrh/r;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->l:Lkotlin/Lazy;

    .line 12
    const-string p1, "gcash-globalstocks-web"

    iput-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->m:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->e(Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getErrorCodeHandler(Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;)Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->d()Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPreloadWhitelistedCode$p(Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScenario$p(Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;)Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$mapStatusCodes(Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->f(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateResponse(Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->g(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b()Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->c()Lgcash/common_presentation/utility/ErrorCodeHandler;

    move-result-object v0

    return-object v0
.end method

.method private static final c()Lgcash/common_presentation/utility/ErrorCodeHandler;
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

.method private final d()Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->l:Lkotlin/Lazy;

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

.method private static final e(Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;Z)Lkotlin/Unit;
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
    iget-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->getGstockSvelteUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1, p0}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->openEasyEquitiesDashboard(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->getGStockWebUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1, p0}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->openEasyEquitiesDashboard(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method private final f(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_10

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :sswitch_0
    const-string p2, "COMPLETED"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 23
    .line 24
    iget-object p2, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->k:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->openEasyEquitiesDashboard(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1
    const-string v0, "INT_INQ299"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_2
    if-eqz p2, :cond_c

    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 43
    .line 44
    invoke-interface {p1, p2}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->showUserUsingNonPHMobtel(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :sswitch_2
    const-string v0, "INT_INQ280"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_3
    if-eqz p2, :cond_c

    .line 59
    .line 60
    iget-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->showUserEmailIsNotVerified(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_3
    const-string v0, "INT_INQ270"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_4
    if-eqz p2, :cond_c

    .line 77
    .line 78
    iget-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 79
    .line 80
    invoke-interface {p1, p2}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->showBlacklistedPrompt(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :sswitch_4
    const-string v0, "INT_INQ260"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_5
    if-eqz p2, :cond_c

    .line 95
    .line 96
    iget-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 97
    .line 98
    invoke-interface {p1, p2}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->showUserUnder18InEligible(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :sswitch_5
    const-string v0, "INT_INQ251"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_6
    if-eqz p2, :cond_c

    .line 113
    .line 114
    iget-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 115
    .line 116
    invoke-interface {p1, p2}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->showUserIsNotFilipinoResident(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :sswitch_6
    const-string v0, "INT_INQ250"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :cond_7
    if-eqz p2, :cond_c

    .line 131
    .line 132
    iget-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 133
    .line 134
    invoke-interface {p1, p2}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->showUserIsNotFilipinoCitizen(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :sswitch_7
    const-string v0, "INT_INQ240"

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_8

    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :cond_8
    if-eqz p2, :cond_c

    .line 149
    .line 150
    iget-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 151
    .line 152
    invoke-interface {p1, p2}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->showKycNotZoloz(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :sswitch_8
    const-string v0, "INT_INQ230"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_9

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_9
    if-eqz p2, :cond_c

    .line 166
    .line 167
    iget-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 168
    .line 169
    invoke-interface {p1, p2}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->showKycNotUpdatedIn2Years(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :sswitch_9
    const-string v0, "INT_INQ220"

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_a

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_a
    if-eqz p2, :cond_c

    .line 183
    .line 184
    iget-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 185
    .line 186
    invoke-interface {p1, p2}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->showKycNotLevel3(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :sswitch_a
    const-string v0, "INT_INQ210"

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_b

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_b
    if-eqz p2, :cond_c

    .line 200
    .line 201
    iget-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 202
    .line 203
    invoke-interface {p1, p2}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->showMaintenance(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 204
    .line 205
    .line 206
    :cond_c
    return-void

    .line 207
    :sswitch_b
    const-string p2, "INT_INQ101"

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_d

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_d
    invoke-virtual {p0}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->ifUseNewVersion()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :sswitch_c
    const-string p2, "inactive"

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_e

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_e
    iget-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 230
    .line 231
    invoke-interface {p1}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->userWithNoActiveGStockAccount()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :sswitch_d
    const-string p2, "active"

    .line 236
    .line 237
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_f

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_f
    iget-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 245
    .line 246
    iget-object p2, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->k:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {p1, p2}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->openEasyEquitiesDashboard(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_10
    :goto_1
    iget-object p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 253
    .line 254
    invoke-interface {p1}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->showFailApiCall()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :sswitch_data_0
    .sparse-switch
        -0x54d080fa -> :sswitch_d
        0x1785c6b -> :sswitch_c
        0xe204916 -> :sswitch_b
        0xe204cf5 -> :sswitch_a
        0xe204d14 -> :sswitch_9
        0xe204d33 -> :sswitch_8
        0xe204d52 -> :sswitch_7
        0xe204d71 -> :sswitch_6
        0xe204d72 -> :sswitch_5
        0xe204d90 -> :sswitch_4
        0xe204daf -> :sswitch_3
        0xe204dce -> :sswitch_2
        0xe204df6 -> :sswitch_1
        0x5279062b -> :sswitch_0
    .end sparse-switch
.end method

.method private final g(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;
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
    move-result-object v1

    .line 77
    :cond_4
    move-object v5, v1

    .line 78
    new-instance v2, Lgcash/common_data/model/response_error/ResponseError;

    .line 79
    .line 80
    const v30, 0x7bffff8

    .line 81
    .line 82
    .line 83
    const/16 v31, 0x0

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const/16 v24, 0x0

    .line 112
    .line 113
    const/16 v26, 0x0

    .line 114
    .line 115
    const/16 v27, 0x0

    .line 116
    .line 117
    const/16 v28, 0x0

    .line 118
    .line 119
    const/16 v29, 0x0

    .line 120
    .line 121
    invoke-direct/range {v2 .. v31}, Lgcash/common_data/model/response_error/ResponseError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseErrorLegion;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/Body;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/savemoney/OtpDetails;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lgcash/common_data/model/response_error/CtaBayad;Ljava/lang/Integer;Lgcash/common_data/model/response_error/Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    return-object v2
.end method


# virtual methods
.method public checkH5StaleCache(Ljava/lang/String;)V
    .locals 2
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    :goto_1
    if-nez p1, :cond_2

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    return-void

    .line 26
    :cond_3
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->e:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 27
    .line 28
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGlobalStockH5CacheUrlData()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_5

    .line 37
    .line 38
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->clearWebViewCacheOnNextRender()V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->e:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGlobalStockH5CacheUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :cond_5
    return-void

    .line 61
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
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
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->showHttpGenricError(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getGSTOCKS_WEB_URL()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGStockWebUrl()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const-string v1, "GSTOCKS_WEB_URL"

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
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->m:Ljava/lang/String;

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

.method public getGstockSvelteUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->f:Lgcash/module/gstocksglobal/utils/firebase_helper/FirebaseHelper;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gstocksglobal/utils/firebase_helper/FirebaseHelper;->getGlobalStocksSvelteUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->getGStockWebUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_1
    return-object v0
.end method

.method public getParams()Ljava/util/LinkedHashMap;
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
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->d:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    .line 9
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAgentId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->d:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 13
    .line 14
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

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
    const-string v2, "msisdn"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v0, "product_code"

    .line 28
    .line 29
    const-string v2, "gstocksglobal"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public getPreloadWhitelistParams()Ljava/util/LinkedHashMap;
    .locals 5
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
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->d:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    .line 9
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAgentId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->d:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 14
    .line 15
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "msisdn"

    .line 25
    .line 26
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v0, "agentId"

    .line 30
    .line 31
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v0, "publicUserId"

    .line 35
    .line 36
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v0, "parentProduct"

    .line 40
    .line 41
    const-string v1, "Global Stocks"

    .line 42
    .line 43
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v0, "product"

    .line 47
    .line 48
    const-string v1, "sv_gstocksglobal_whitelist"

    .line 49
    .line 50
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v0, "product_code"

    .line 54
    .line 55
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v3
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
    iget v0, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public ifUseNewVersion()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->f:Lgcash/module/gstocksglobal/utils/firebase_helper/FirebaseHelper;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gstocksglobal/utils/firebase_helper/FirebaseHelper;->useNewVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getDefault(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "toUpperCase(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    sget-object v1, Lgcash/module/gstocksglobal/utils/firebase_helper/UseNewVersionType;->ENABLED:Lgcash/module/gstocksglobal/utils/firebase_helper/UseNewVersionType;

    .line 30
    .line 31
    invoke-virtual {v1}, Lgcash/module/gstocksglobal/utils/firebase_helper/UseNewVersionType;->getValue()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 42
    .line 43
    invoke-virtual {p0}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->getGstockSvelteUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->openEasyEquitiesDashboard(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    sget-object v1, Lgcash/module/gstocksglobal/utils/firebase_helper/UseNewVersionType;->WHITELIST:Lgcash/module/gstocksglobal/utils/firebase_helper/UseNewVersionType;

    .line 52
    .line 53
    invoke-virtual {v1}, Lgcash/module/gstocksglobal/utils/firebase_helper/UseNewVersionType;->getValue()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    new-instance v0, Lrh/s;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lrh/s;-><init>(Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->requestPreloadWhitelist(Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    sget-object v1, Lgcash/module/gstocksglobal/utils/firebase_helper/UseNewVersionType;->DISABLED:Lgcash/module/gstocksglobal/utils/firebase_helper/UseNewVersionType;

    .line 73
    .line 74
    invoke-virtual {v1}, Lgcash/module/gstocksglobal/utils/firebase_helper/UseNewVersionType;->getValue()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 85
    .line 86
    invoke-virtual {p0}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->getGStockWebUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->openEasyEquitiesDashboard(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->a:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;

    .line 95
    .line 96
    invoke-virtual {p0}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->getGStockWebUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v1}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppContract$View;->openEasyEquitiesDashboard(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public loadGstockStatus()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->b:Lgcash/module/gstocksglobal/domain/GStockStatusLoader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->getParams()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter$loadGstockStatus$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter$loadGstockStatus$1;-><init>(Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public requestPreloadWhitelist(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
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
    const-string v0, "onWhitelistResolved"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->g:Lgcash/module/gstocksglobal/domain/GstockPreloadWhitelistLoader;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->getPreloadWhitelistParams()Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter$requestPreloadWhitelist$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter$requestPreloadWhitelist$1;-><init>(Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;Lkotlin/jvm/functions/Function1;)V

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
    iput p1, p0, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;->h:I

    .line 2
    .line 3
    return-void
.end method
