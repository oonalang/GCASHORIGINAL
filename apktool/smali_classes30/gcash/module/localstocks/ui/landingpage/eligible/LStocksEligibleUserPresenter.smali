.class public final Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/localstocks/navigation/LStockNavigation;",
        ">;",
        "Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\'\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\'\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010%\u001a\u00020$2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008)\u0010(J\u0017\u0010*\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010.\u001a\u00020\u00122\u0006\u0010,\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u001d\u00102\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u000201\u0018\u000100H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0019\u00105\u001a\u00020\u00122\u0008\u00104\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u00085\u00106J#\u00107\u001a\u00020\u00122\u0008\u0010,\u001a\u0004\u0018\u00010\u000e2\u0008\u0010-\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u00087\u0010/J1\u00108\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u000201\u0018\u0001002\u0008\u0010,\u001a\u0004\u0018\u00010\u000e2\u0008\u0010-\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u00088\u00109R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010@R\u0014\u0010B\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010AR\u0016\u0010\u0019\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR\u0016\u0010\u001a\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010AR\"\u0010\u0018\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010A\u001a\u0004\u0008E\u0010!\"\u0004\u0008F\u00106R\"\u0010J\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010A\u001a\u0004\u0008H\u0010!\"\u0004\u0008I\u00106R\"\u0010O\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010(\"\u0004\u0008N\u0010+R\u001b\u0010U\u001a\u00020P8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR\u0014\u0010W\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008V\u0010A\u00a8\u0006X"
    }
    d2 = {
        "Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/localstocks/navigation/LStockNavigation;",
        "Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$Presenter;",
        "Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;",
        "view",
        "Lgcash/module/localstocks/domain/PHStockRiskConsultLoader;",
        "phStockRiskConsultLoader",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/module/localstocks/domain/PHStockRiskCheckSecurityConsultLoader;",
        "phStockRiskCheckSecurityConsultLoader",
        "<init>",
        "(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;Lgcash/module/localstocks/domain/PHStockRiskConsultLoader;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/localstocks/domain/PHStockRiskCheckSecurityConsultLoader;)V",
        "",
        "code",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "error",
        "",
        "mapStatusCodes",
        "(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V",
        "Lkotlin/Function0;",
        "k",
        "()Lkotlin/jvm/functions/Function0;",
        "vId",
        "vMethod",
        "eventLinkId",
        "i",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "responseError",
        "updateResponse",
        "(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;",
        "h",
        "()Ljava/lang/String;",
        "",
        "id",
        "",
        "onOptionsSelected",
        "(I)Z",
        "getBtnHomeId",
        "()I",
        "getCreateLStocksAccountBtnId",
        "onClick",
        "(I)V",
        "securityId",
        "riskEventLinkId",
        "verifyRisk",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Ljava/util/LinkedHashMap;",
        "",
        "getParams",
        "()Ljava/util/LinkedHashMap;",
        "message",
        "genericErrorPrompt",
        "(Ljava/lang/String;)V",
        "checkRiskSecurityConsult",
        "getRiskSecurityConsultParams",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;",
        "e",
        "Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;",
        "f",
        "Lgcash/module/localstocks/domain/PHStockRiskConsultLoader;",
        "g",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "Lgcash/module/localstocks/domain/PHStockRiskCheckSecurityConsultLoader;",
        "Ljava/lang/String;",
        "scenario",
        "j",
        "l",
        "getVId",
        "setVId",
        "m",
        "getResponse",
        "setResponse",
        "response",
        "n",
        "I",
        "getResponseCode",
        "setResponseCode",
        "responseCode",
        "Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "o",
        "Lkotlin/Lazy;",
        "getErrorCodeHandler",
        "()Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "errorCodeHandler",
        "p",
        "AC_URL_REGISTRATION_KEY",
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
        "SMAP\nLStocksEligibleUserPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LStocksEligibleUserPresenter.kt\ngcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,328:1\n1#2:329\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/localstocks/domain/PHStockRiskConsultLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/module/localstocks/domain/PHStockRiskCheckSecurityConsultLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:I

.field private final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;Lgcash/module/localstocks/domain/PHStockRiskConsultLoader;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/localstocks/domain/PHStockRiskCheckSecurityConsultLoader;)V
    .locals 1
    .param p1    # Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/localstocks/domain/PHStockRiskConsultLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/localstocks/domain/PHStockRiskCheckSecurityConsultLoader;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "phStockRiskConsultLoader"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hashConfigPreference"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "phStockRiskCheckSecurityConsultLoader"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->f:Lgcash/module/localstocks/domain/PHStockRiskConsultLoader;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->h:Lgcash/module/localstocks/domain/PHStockRiskCheckSecurityConsultLoader;

    .line 31
    .line 32
    const-string p1, "99"

    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->i:Ljava/lang/String;

    .line 35
    .line 36
    const-string p1, ""

    .line 37
    .line 38
    iput-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->j:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->k:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->l:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->m:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p1, Lgcash/module/localstocks/ui/landingpage/eligible/n;

    .line 47
    .line 48
    invoke-direct {p1}, Lgcash/module/localstocks/ui/landingpage/eligible/n;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->o:Lkotlin/Lazy;

    .line 56
    .line 57
    const-string p1, "gcash-lstocks-reg-web"

    .line 58
    .line 59
    iput-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->p:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method

.method public static synthetic a(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->l(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getErrorCodeHandler(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->getErrorCodeHandler()Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRegistrationUrl(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getScenario$p(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$mapStatusCodes(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->mapStatusCodes(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateResponse(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->updateResponse(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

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
    invoke-static {}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->g()Lgcash/common_presentation/utility/ErrorCodeHandler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->j(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g()Lgcash/common_presentation/utility/ErrorCodeHandler;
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

.method private final getErrorCodeHandler()Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->o:Lkotlin/Lazy;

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

.method private final h()Ljava/lang/String;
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
    const-string v1, "DEFAULT_PHSTOCKS_REGISTRATION_URL"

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
    iget-object v3, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->p:Ljava/lang/String;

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

.method private final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/localstocks/ui/landingpage/eligible/l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lgcash/module/localstocks/ui/landingpage/eligible/l;-><init>(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 7
    .line 8
    invoke-interface {v1, v0, p2, p1, p3}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->startVerify(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final j(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->verifyRisk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final k()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    new-instance v0, Lgcash/module/localstocks/ui/landingpage/eligible/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/localstocks/ui/landingpage/eligible/m;-><init>(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final l(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/localstocks/navigation/LStockNavigation$OpenWebView;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->getHelpCenterUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "url"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "title"

    .line 16
    .line 17
    const-string v3, "Help Center"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lkotlin/Pair;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v1, v3, v4

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v2, v3, v1

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lgcash/module/localstocks/navigation/LStockNavigation$OpenWebView;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method

.method private final mapStatusCodes(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_5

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
    goto :goto_1

    .line 11
    :sswitch_0
    const-string v0, "ACCEPT"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->h()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->openH5RegistrationPage(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1
    const-string v0, "VERIFICATION"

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
    goto :goto_1

    .line 39
    :cond_2
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->l:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p2, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->j:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->k:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, p1, p2, v0}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :sswitch_2
    const-string v0, "SYSTEM_ERROR"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-direct {p0}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->getErrorCodeHandler()Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->i:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p2, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 65
    .line 66
    invoke-interface {p2}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->getGenericMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/16 v7, 0x10

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const-string v4, "2"

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    move-object v5, p1

    .line 77
    invoke-static/range {v1 .. v8}, Lgcash/common_presentation/utility/ErrorCodeHandler;->generateErrorMessage$default(Lgcash/common_presentation/utility/ErrorCodeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->genericErrorPrompt(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_3
    move-object v5, p1

    .line 86
    const-string p1, "REJECT"

    .line 87
    .line 88
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 96
    .line 97
    iget-object p2, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->m:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->showRejectActivity(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 104
    .line 105
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 106
    .line 107
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->showGenericError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void

    nop

    .line 111
    :sswitch_data_0
    .sparse-switch
        -0x70239861 -> :sswitch_3
        -0x54a0fc28 -> :sswitch_2
        0x31a4be1b -> :sswitch_1
        0x72baa908 -> :sswitch_0
    .end sparse-switch
.end method

.method private final updateResponse(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;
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
.method public checkRiskSecurityConsult(Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v0, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->h:Lgcash/module/localstocks/domain/PHStockRiskCheckSecurityConsultLoader;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->getRiskSecurityConsultParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;-><init>(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public genericErrorPrompt(Ljava/lang/String;)V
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
    new-instance v0, Lgcash/module/localstocks/navigation/LStockNavigation$ToGenericSubmitTicketDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->k()Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Lgcash/module/localstocks/navigation/LStockNavigation$ToGenericSubmitTicketDialog;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getBtnHomeId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x102002c

    return v0
.end method

.method public getCreateLStocksAccountBtnId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/localstocks/R$id;->create_account:I

    .line 2
    .line 3
    return v0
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v1, "channel"

    .line 7
    .line 8
    const-string v2, "GStocks_Local"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "operation_type"

    .line 14
    .line 15
    const-string v2, "LOCALSTOCKS_APPLICATION"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v1, "biz_scene"

    .line 21
    .line 22
    const-string v2, "APPLICATION_GSTOCKS_LOCAL"

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v1, "signature"

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final getResponse()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->m:Ljava/lang/String;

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
    iget v0, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public getRiskSecurityConsultParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 2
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "security_id"

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string p1, "event_link_id"

    .line 22
    .line 23
    iget-object v1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->k:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p2, ":APPLICATION_GSTOCKS_LOCAL:APP"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "biz_sign"

    .line 46
    .line 47
    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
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
    iget-object v0, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->getCreateLStocksAccountBtnId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 8
    .line 9
    invoke-interface {p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->getStartedBtnClicked()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 13
    .line 14
    invoke-interface {p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->riskVerify()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onOptionsSelected(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->getBtnHomeId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 8
    .line 9
    invoke-interface {p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->onBackPressed()V

    .line 10
    .line 11
    .line 12
    :cond_1
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public final setResponse(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->m:Ljava/lang/String;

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
    iput p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->n:I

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
    iput-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->l:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public verifyRisk(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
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
    const-string v0, "securityId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "riskEventLinkId"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->openH5RegistrationPage(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
