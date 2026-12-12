.class public final Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008$\u0010#J\u0017\u0010%\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008%\u0010#J\u001d\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00140&2\u0006\u0010!\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008)\u0010#J+\u0010-\u001a\u001e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020+0*j\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020+`,H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0019\u00100\u001a\u00020\u001b2\u0008\u0010/\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u00080\u0010#J+\u00101\u001a\u001e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020+0*j\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020+`,H\u0016\u00a2\u0006\u0004\u00081\u0010.J\u0017\u00102\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u00082\u0010#J+\u00103\u001a\u001e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020+0*j\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020+`,H\u0016\u00a2\u0006\u0004\u00083\u0010.R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010:R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010;R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\"\u0010I\u001a\u00020B8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\u0014\u0010L\u001a\u00020\u00188\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u001b\u0010Q\u001a\u00020M8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u00088\u0010PR\u0016\u0010!\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010K\u00a8\u0006S"
    }
    d2 = {
        "Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;",
        "Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$Presenter;",
        "Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;",
        "view",
        "Lgcash/module/gcrypto/domain/GCryptoStatusLoader;",
        "gCryptoStatusLoader",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPreference",
        "Lgcash/module/gcrypto/domain/GCryptoAgreementLoader;",
        "gCryptoUserAgreementLoader",
        "Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoaderOld;",
        "gCryptoInquiryLoader",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfig",
        "Lgcash/module/gcrypto/domain/WcInquireUseCase;",
        "wcInquireUseCase",
        "<init>",
        "(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;Lgcash/module/gcrypto/domain/GCryptoStatusLoader;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/gcrypto/domain/GCryptoAgreementLoader;Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoaderOld;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/gcrypto/domain/WcInquireUseCase;)V",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "e",
        "(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;",
        "",
        "code",
        "error",
        "",
        "d",
        "(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V",
        "",
        "isWc5SynergyEnabled",
        "()Z",
        "page",
        "loadGcryptoStatus",
        "(Ljava/lang/String;)V",
        "wcInquire",
        "inquireEsb",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "inquireResponseObserver",
        "(Ljava/lang/String;)Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "checkUserAgreement",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "getParams",
        "()Ljava/util/LinkedHashMap;",
        "message",
        "genericErrorPrompt",
        "getUserAgreementParam",
        "getToken",
        "getTokenParam",
        "a",
        "Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;",
        "b",
        "Lgcash/module/gcrypto/domain/GCryptoStatusLoader;",
        "c",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lgcash/module/gcrypto/domain/GCryptoAgreementLoader;",
        "f",
        "Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoaderOld;",
        "g",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "h",
        "Lgcash/module/gcrypto/domain/WcInquireUseCase;",
        "",
        "i",
        "I",
        "getResponseCode",
        "()I",
        "setResponseCode",
        "(I)V",
        "responseCode",
        "j",
        "Ljava/lang/String;",
        "scenario",
        "Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "k",
        "Lkotlin/Lazy;",
        "()Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "errorCodeHandler",
        "l",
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
        "SMAP\nGCryptoMicroAppPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GCryptoMicroAppPresenter.kt\ngcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,477:1\n1#2:478\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/gcrypto/domain/GCryptoStatusLoader;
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

.field private final e:Lgcash/module/gcrypto/domain/GCryptoAgreementLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoaderOld;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/module/gcrypto/domain/WcInquireUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;Lgcash/module/gcrypto/domain/GCryptoStatusLoader;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/gcrypto/domain/GCryptoAgreementLoader;Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoaderOld;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/gcrypto/domain/WcInquireUseCase;)V
    .locals 1
    .param p1    # Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcrypto/domain/GCryptoStatusLoader;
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
    .param p5    # Lgcash/module/gcrypto/domain/GCryptoAgreementLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoaderOld;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/gcrypto/domain/WcInquireUseCase;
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

    const-string v0, "gCryptoStatusLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfigPreference"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDetailsConfigPreference"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gCryptoUserAgreementLoader"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gCryptoInquiryLoader"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gConfig"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wcInquireUseCase"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->a:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 3
    iput-object p2, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->b:Lgcash/module/gcrypto/domain/GCryptoStatusLoader;

    .line 4
    iput-object p3, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 5
    iput-object p4, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->d:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    iput-object p5, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->e:Lgcash/module/gcrypto/domain/GCryptoAgreementLoader;

    .line 7
    iput-object p6, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->f:Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoaderOld;

    .line 8
    iput-object p7, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->g:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 9
    iput-object p8, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->h:Lgcash/module/gcrypto/domain/WcInquireUseCase;

    .line 10
    const-string p1, "99"

    iput-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->j:Ljava/lang/String;

    .line 11
    new-instance p1, Lvf/r;

    invoke-direct {p1}, Lvf/r;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->k:Lkotlin/Lazy;

    .line 12
    const-string p1, ""

    iput-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->l:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a()Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->b()Lgcash/common_presentation/utility/ErrorCodeHandler;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getErrorCodeHandler(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->c()Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getScenario$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->a:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$mapStatusCodes(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->d(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateResponse(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->e(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b()Lgcash/common_presentation/utility/ErrorCodeHandler;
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

.method private final c()Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->k:Lkotlin/Lazy;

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

.method private final d(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_b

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
    const-string v0, "INT_INQ310"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->a:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showUserIsNotFilipinoCitizen(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    const-string v0, "INT_INQ280"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_2
    if-eqz p2, :cond_a

    .line 39
    .line 40
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->a:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 41
    .line 42
    invoke-interface {p1, p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showUserEmailIsNotVerified(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_2
    const-string v0, "INT_INQ270"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->a:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 56
    .line 57
    invoke-interface {p1, p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showUserBlacklisted(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_3
    const-string v0, "INT_INQ260"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->a:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showUserUnder18InEligible(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :sswitch_4
    const-string v0, "INT_INQ250"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->a:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 86
    .line 87
    invoke-interface {p1, p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showUserIsNotFilipinoCitizen(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :sswitch_5
    const-string v0, "INT_INQ240"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->a:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 101
    .line 102
    invoke-interface {p1, p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showKycNotZoloz(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :sswitch_6
    const-string v0, "INT_INQ230"

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->a:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 116
    .line 117
    invoke-interface {p1, p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showKycNotUpdatedIn2Years(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :sswitch_7
    const-string v0, "INT_INQ220"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_8

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_8
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->a:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 131
    .line 132
    invoke-interface {p1, p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showKycNotLevel3(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :sswitch_8
    const-string v0, "INT_INQ210"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_9

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_9
    if-eqz p2, :cond_a

    .line 146
    .line 147
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->a:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 148
    .line 149
    invoke-interface {p1, p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showMaintenance(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    return-void

    .line 153
    :cond_b
    :goto_1
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->a:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 154
    .line 155
    invoke-interface {p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->kycErrorPull()V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->a:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 159
    .line 160
    invoke-interface {p1, p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    .line 165
    :sswitch_data_0
    .sparse-switch
        0xe204cf5 -> :sswitch_8
        0xe204d14 -> :sswitch_7
        0xe204d33 -> :sswitch_6
        0xe204d52 -> :sswitch_5
        0xe204d71 -> :sswitch_4
        0xe204d90 -> :sswitch_3
        0xe204daf -> :sswitch_2
        0xe204dce -> :sswitch_1
        0xe2050b6 -> :sswitch_0
    .end sparse-switch
.end method

.method private final e(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;
    .locals 31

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
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getCode()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :goto_1
    move-object v3, v0

    .line 21
    goto :goto_3

    .line 22
    :cond_2
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getCta()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_3
    :goto_4
    move-object/from16 v24, v0

    .line 47
    .line 48
    goto :goto_6

    .line 49
    :cond_4
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_4

    .line 54
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getHeader()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    goto :goto_8

    .line 73
    :cond_5
    :goto_7
    move-object v2, v0

    .line 74
    goto :goto_9

    .line 75
    :cond_6
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_7

    .line 80
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_7

    .line 97
    .line 98
    goto :goto_b

    .line 99
    :cond_7
    :goto_a
    move-object v4, v0

    .line 100
    goto :goto_c

    .line 101
    :cond_8
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_a

    .line 106
    :goto_c
    new-instance v1, Lgcash/common_data/model/response_error/ResponseError;

    .line 107
    .line 108
    const v29, 0x7bffff8

    .line 109
    .line 110
    .line 111
    const/16 v30, 0x0

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/16 v25, 0x0

    .line 141
    .line 142
    const/16 v26, 0x0

    .line 143
    .line 144
    const/16 v27, 0x0

    .line 145
    .line 146
    const/16 v28, 0x0

    .line 147
    .line 148
    invoke-direct/range {v1 .. v30}, Lgcash/common_data/model/response_error/ResponseError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseErrorLegion;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/Body;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/savemoney/OtpDetails;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lgcash/common_data/model/response_error/CtaBayad;Ljava/lang/Integer;Lgcash/common_data/model/response_error/Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    return-object v1
.end method


# virtual methods
.method public checkUserAgreement(Ljava/lang/String;)V
    .locals 5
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
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->a:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showLoading()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/gcash/iap/network/facade/miniprogram/auth/request/UserAgreementRequest;

    .line 12
    .line 13
    const-string v1, "prod"

    .line 14
    .line 15
    const-string v2, "UAT"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    const-string v4, "2170020139311115"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v4, "2170020134546869"

    .line 28
    .line 29
    :goto_1
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string v1, "217020000648021944677"

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const-string v1, "217020000141330384580"

    .line 39
    .line 40
    :goto_2
    const-string v2, "auth_user"

    .line 41
    .line 42
    invoke-direct {v0, v2, v4, v1}, Lcom/gcash/iap/network/facade/miniprogram/auth/request/UserAgreementRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/gcash/iap/wallet/OAuthWalletService;->INSTANCE:Lcom/gcash/iap/wallet/OAuthWalletService;

    .line 46
    .line 47
    new-instance v2, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$checkUserAgreement$1;

    .line 48
    .line 49
    invoke-direct {v2, p0, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$checkUserAgreement$1;-><init>(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lcom/gcash/iap/wallet/OAuthWalletService;->getUserAgreement(Lcom/gcash/iap/network/facade/miniprogram/auth/request/UserAgreementRequest;Lcom/iap/ac/android/common/task/async/IAPAsyncCallback;)V

    .line 53
    .line 54
    .line 55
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
    iget-object v0, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->a:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showHttpGenricError(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getParams()Ljava/util/LinkedHashMap;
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
    iget-object v0, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->d:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    .line 9
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAgentId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->d:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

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
    const-string v1, "GCrypto"

    .line 42
    .line 43
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v0, "product"

    .line 47
    .line 48
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v0, "product_code"

    .line 52
    .line 53
    const-string v1, "51090000000000000001"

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
    iget v0, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public getToken(Ljava/lang/String;)V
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
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->f:Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoaderOld;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->getTokenParam()Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$getToken$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$getToken$1;-><init>(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getTokenParam()Ljava/util/LinkedHashMap;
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
    iget-object v1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->d:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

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

.method public getUserAgreementParam()Ljava/util/LinkedHashMap;
    .locals 6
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
    iget-object v0, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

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
    const-string v2, "scope"

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v0, "prod"

    .line 18
    .line 19
    const-string v2, "UAT"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const-string v4, "2170020139311115"

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string v4, "2170020134546869"

    .line 32
    .line 33
    :goto_1
    const-string v5, "appId"

    .line 34
    .line 35
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string v0, "217020000648021944677"

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const-string v0, "217020000141330384580"

    .line 48
    .line 49
    :goto_2
    const-string v2, "merchantId"

    .line 50
    .line 51
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public inquireEsb(Ljava/lang/String;)V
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
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->b:Lgcash/module/gcrypto/domain/GCryptoStatusLoader;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->getParams()Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->inquireResponseObserver(Ljava/lang/String;)Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, v1, p1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public inquireResponseObserver(Ljava/lang/String;)Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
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
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;-><init>(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public isWc5SynergyEnabled()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->g:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "gcrypto_wcv5_synergy_enabled"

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
    iget-object v1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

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
    iget-object v0, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->a:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-interface {v0, v1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    const/4 v0, 0x0

    .line 74
    return v0
.end method

.method public loadGcryptoStatus(Ljava/lang/String;)V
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
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->isWc5SynergyEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->wcInquire(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->inquireEsb(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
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
    iput p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public wcInquire(Ljava/lang/String;)V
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
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->h:Lgcash/module/gcrypto/domain/WcInquireUseCase;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->getParams()Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->inquireResponseObserver(Ljava/lang/String;)Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, v1, p1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 17
    .line 18
    .line 19
    return-void
.end method
