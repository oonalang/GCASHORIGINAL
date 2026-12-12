.class public final Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/registration/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 `2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001`B_\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0014\u001a\u00020\u0012\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ/\u0010\u001f\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001d0\u001cj\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001d`\u001e*\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001b\u0010&\u001a\u00020%*\u00020\u001b2\u0006\u0010$\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u001b\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120(H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010.\u001a\u00020-2\u0006\u0010+\u001a\u00020\u00122\u0006\u0010,\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\'\u00104\u001a\u00020-2\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u00020\u00122\u0006\u00103\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u00084\u00105J\u0019\u0010\t\u001a\u00020-2\u0008\u00106\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\t\u00107J!\u00108\u001a\u00020-2\u0008\u00106\u001a\u0004\u0018\u00010\u001b2\u0006\u0010$\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010<\u001a\u00020-2\u0006\u0010:\u001a\u00020\u00122\u0006\u0010;\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\'\u0010@\u001a\u00020-2\u0006\u0010$\u001a\u00020\u00122\u0006\u0010>\u001a\u00020\u00122\u0006\u0010?\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u00020-2\u0006\u0010;\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010F\u001a\u00020E2\u0006\u0010D\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008F\u0010GR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010NR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010OR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010PR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010TR\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u001b\u0010_\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^\u00a8\u0006a"
    }
    d2 = {
        "Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/registration/navigation/NavigationRequest;",
        "Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;",
        "Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;",
        "view",
        "Lgcash/module/registration/domain/SubmitRegistration;",
        "submitRegistration",
        "Lgcash/module/registration/domain/UpdateSelfieStamp;",
        "updateSelfieStamp",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfig",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lgcash/common_presentation/utility/logger/LoggerUtil;",
        "loggerUtil",
        "",
        "antToken",
        "versionCode",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "gUserJourneyService",
        "<init>",
        "(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;Lgcash/module/registration/domain/SubmitRegistration;Lgcash/module/registration/domain/UpdateSelfieStamp;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_presentation/utility/logger/LoggerUtil;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GUserJourneyService;)V",
        "Lgcash/module/registration/RegistrationData;",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "i",
        "(Lgcash/module/registration/RegistrationData;)Ljava/util/HashMap;",
        "",
        "j",
        "()Z",
        "pin",
        "Lgcash/common_data/model/registration/RegistrationRequest;",
        "h",
        "(Lgcash/module/registration/RegistrationData;Ljava/lang/String;)Lgcash/common_data/model/registration/RegistrationRequest;",
        "",
        "buildSpmParams",
        "()Ljava/util/Map;",
        "eventId",
        "isClick",
        "",
        "recordSpmUserJourney",
        "(Ljava/lang/String;Z)V",
        "",
        "id",
        "newPin",
        "verifyPin",
        "validatePins",
        "(ILjava/lang/String;Ljava/lang/String;)V",
        "registrationData",
        "(Lgcash/module/registration/RegistrationData;)V",
        "register",
        "(Lgcash/module/registration/RegistrationData;Ljava/lang/String;)V",
        "url",
        "title",
        "openHelpCenter",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "sessionHelper",
        "dynamicLink",
        "login",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "showTermsCondition",
        "(Ljava/lang/String;)V",
        "btnPosText",
        "Lgcash/common_presentation/page/ResultBody;",
        "getSetMpinSuccessResultBody",
        "(Ljava/lang/String;)Lgcash/common_presentation/page/ResultBody;",
        "e",
        "Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;",
        "f",
        "Lgcash/module/registration/domain/SubmitRegistration;",
        "g",
        "Lgcash/module/registration/domain/UpdateSelfieStamp;",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "k",
        "Lgcash/common_presentation/utility/logger/LoggerUtil;",
        "l",
        "Ljava/lang/String;",
        "m",
        "n",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "o",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "p",
        "Lkotlin/Lazy;",
        "getErrorCodeHandler",
        "()Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "errorCodeHandler",
        "Companion",
        "registration_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/registration/domain/SubmitRegistration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/registration/domain/UpdateSelfieStamp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/common_presentation/utility/logger/LoggerUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->Companion:Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;Lgcash/module/registration/domain/SubmitRegistration;Lgcash/module/registration/domain/UpdateSelfieStamp;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_presentation/utility/logger/LoggerUtil;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GUserJourneyService;)V
    .locals 1
    .param p1    # Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/registration/domain/SubmitRegistration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/registration/domain/UpdateSelfieStamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_presentation/utility/logger/LoggerUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p10    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/gcash/iap/foundation/api/GUserJourneyService;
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

    const-string v0, "submitRegistration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateSelfieStamp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gConfigService"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loggerUtil"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "antToken"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionCode"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDetailsConfigPref"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gUserJourneyService"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->e:Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;

    .line 3
    iput-object p2, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->f:Lgcash/module/registration/domain/SubmitRegistration;

    .line 4
    iput-object p3, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->g:Lgcash/module/registration/domain/UpdateSelfieStamp;

    .line 5
    iput-object p4, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    iput-object p5, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    iput-object p6, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->j:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 8
    iput-object p7, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->k:Lgcash/common_presentation/utility/logger/LoggerUtil;

    .line 9
    iput-object p8, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->l:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->m:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->n:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 12
    iput-object p11, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->o:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 13
    new-instance p1, Lgcash/module/registration/presentation/enhance/pin/n0;

    invoke-direct {p1}, Lgcash/module/registration/presentation/enhance/pin/n0;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->p:Lkotlin/Lazy;

    .line 14
    sget-object p1, Lgcash/common_data/source/report/ReportCollection$Registration$MpinForm;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$Registration$MpinForm;

    invoke-interface {p7, p1}, Lgcash/common_presentation/utility/logger/LoggerUtil;->serviceReportRegistration(Lgcash/common_data/source/report/ReportCollection$Registration;)V

    return-void
.end method

.method public static final synthetic access$getErrorCodeHandler(Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;)Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->getErrorCodeHandler()Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;)Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->e:Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;

    .line 2
    .line 3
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
    invoke-static {}, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->g()Lgcash/common_presentation/utility/ErrorCodeHandler;

    move-result-object v0

    return-object v0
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
    const-string v1, "AR"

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
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->p:Lkotlin/Lazy;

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

.method private final h(Lgcash/module/registration/RegistrationData;Ljava/lang/String;)Lgcash/common_data/model/registration/RegistrationRequest;
    .locals 32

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
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->isInternational()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getCountry()Lgcash/common/android/model/registration/entity/RegistrationInput;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Lgcash/common/android/model/registration/entity/RegistrationInput;->displayName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v1, v3

    .line 24
    :goto_1
    if-nez v1, :cond_2

    .line 25
    .line 26
    move-object/from16 v22, v2

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_2
    :goto_2
    move-object/from16 v22, v1

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_3
    const-string v1, "PHILIPPINES"

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->isInternational()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string v4, " "

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getAddress()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_4
    move-object/from16 v23, v1

    .line 48
    .line 49
    goto :goto_6

    .line 50
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getPermanentHouseStreetAddress()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getPermanentBarangay()Lgcash/common/android/model/registration/entity/RegistrationInput;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    invoke-interface {v5}, Lgcash/common/android/model/registration/entity/RegistrationInput;->displayName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move-object v5, v3

    .line 66
    :goto_5
    if-nez v5, :cond_6

    .line 67
    .line 68
    move-object v5, v2

    .line 69
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_4

    .line 88
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->isInternational()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getCity()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_7
    move-object/from16 v24, v1

    .line 99
    .line 100
    goto :goto_8

    .line 101
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getPermanentProvince()Lgcash/common/android/model/registration/entity/RegistrationInput;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_9

    .line 106
    .line 107
    invoke-interface {v1}, Lgcash/common/android/model/registration/entity/RegistrationInput;->displayName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move-object v1, v3

    .line 113
    :goto_7
    if-nez v1, :cond_7

    .line 114
    .line 115
    move-object/from16 v24, v2

    .line 116
    .line 117
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->isInternational()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_b

    .line 122
    .line 123
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getStateProvince()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_a
    move-object/from16 v25, v1

    .line 128
    .line 129
    goto :goto_a

    .line 130
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getPermanentCityMunicipality()Lgcash/common/android/model/registration/entity/RegistrationInput;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_c

    .line 135
    .line 136
    invoke-interface {v1}, Lgcash/common/android/model/registration/entity/RegistrationInput;->displayName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_9

    .line 141
    :cond_c
    move-object v1, v3

    .line 142
    :goto_9
    if-nez v1, :cond_a

    .line 143
    .line 144
    move-object/from16 v25, v2

    .line 145
    .line 146
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->isInternational()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_d

    .line 151
    .line 152
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getZipPostalCode()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_b
    move-object/from16 v26, v1

    .line 157
    .line 158
    goto :goto_c

    .line 159
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getPermanentZipCode()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto :goto_b

    .line 164
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getMsisdn()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getFirstName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getMiddleName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getLastName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getEmail()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getBirthday()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getReferralCode()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    iget-object v13, v0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->l:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v14, v0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->m:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getNationality()Lgcash/common/android/model/registration/entity/RegistrationInput;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_e

    .line 201
    .line 202
    invoke-interface {v1}, Lgcash/common/android/model/registration/entity/RegistrationInput;->displayName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    goto :goto_d

    .line 207
    :cond_e
    move-object v1, v3

    .line 208
    :goto_d
    if-nez v1, :cond_f

    .line 209
    .line 210
    move-object/from16 v27, v2

    .line 211
    .line 212
    goto :goto_e

    .line 213
    :cond_f
    move-object/from16 v27, v1

    .line 214
    .line 215
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getSourceOfFunds()Lgcash/common/android/model/registration/entity/RegistrationInput;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_10

    .line 220
    .line 221
    invoke-interface {v1}, Lgcash/common/android/model/registration/entity/RegistrationInput;->displayName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    goto :goto_f

    .line 226
    :cond_10
    move-object v1, v3

    .line 227
    :goto_f
    if-nez v1, :cond_11

    .line 228
    .line 229
    move-object/from16 v28, v2

    .line 230
    .line 231
    goto :goto_10

    .line 232
    :cond_11
    move-object/from16 v28, v1

    .line 233
    .line 234
    :goto_10
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getProvince()Lgcash/common/android/model/registration/entity/RegistrationInput;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_12

    .line 239
    .line 240
    invoke-interface {v1}, Lgcash/common/android/model/registration/entity/RegistrationInput;->displayName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_11

    .line 245
    :cond_12
    move-object v1, v3

    .line 246
    :goto_11
    if-nez v1, :cond_13

    .line 247
    .line 248
    move-object/from16 v19, v2

    .line 249
    .line 250
    goto :goto_12

    .line 251
    :cond_13
    move-object/from16 v19, v1

    .line 252
    .line 253
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getCityMunicipality()Lgcash/common/android/model/registration/entity/RegistrationInput;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_14

    .line 258
    .line 259
    invoke-interface {v1}, Lgcash/common/android/model/registration/entity/RegistrationInput;->displayName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    goto :goto_13

    .line 264
    :cond_14
    move-object v1, v3

    .line 265
    :goto_13
    if-nez v1, :cond_15

    .line 266
    .line 267
    move-object/from16 v20, v2

    .line 268
    .line 269
    goto :goto_14

    .line 270
    :cond_15
    move-object/from16 v20, v1

    .line 271
    .line 272
    :goto_14
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getHouseStreetAddress()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getBarangay()Lgcash/common/android/model/registration/entity/RegistrationInput;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    if-eqz v11, :cond_16

    .line 281
    .line 282
    invoke-interface {v11}, Lgcash/common/android/model/registration/entity/RegistrationInput;->displayName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    :cond_16
    if-nez v3, :cond_17

    .line 287
    .line 288
    goto :goto_15

    .line 289
    :cond_17
    move-object v2, v3

    .line 290
    :goto_15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-virtual/range {p1 .. p1}, Lgcash/module/registration/RegistrationData;->getZipCode()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v21

    .line 312
    new-instance v4, Lgcash/common_data/model/registration/RegistrationRequest;

    .line 313
    .line 314
    const v30, 0x1001000

    .line 315
    .line 316
    .line 317
    const/16 v31, 0x0

    .line 318
    .line 319
    const-string v15, ""

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    const-string v18, "PHILIPPINES"

    .line 324
    .line 325
    const/16 v29, 0x0

    .line 326
    .line 327
    move-object/from16 v16, p2

    .line 328
    .line 329
    invoke-direct/range {v4 .. v31}, Lgcash/common_data/model/registration/RegistrationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 330
    .line 331
    .line 332
    return-object v4
.end method

.method private final i(Lgcash/module/registration/RegistrationData;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/registration/RegistrationData;",
            ")",
            "Ljava/util/HashMap<",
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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/registration/RegistrationData;->getBizId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_1
    const-string v3, "bizId"

    .line 16
    .line 17
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/module/registration/RegistrationData;->getTransactionId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v2, v1

    .line 28
    :goto_1
    const-string v1, "transactionId"

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v1, v3, v2, v3}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->getNowTimeStampString$default(Lgcash/common_data/utility/dateformat/DateFormatUtils;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "consentStamp"

    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v1, "msisdn"

    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/module/registration/RegistrationData;->getMsisdn()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method private final j()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->j:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "pre_registration_config"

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
    const-class v2, Lgcash/common_data/model/PreRegistrationConfigResponse;

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lgcash/common_data/model/PreRegistrationConfigResponse;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lgcash/common_data/model/PreRegistrationConfigKt;->mapToEntity(Lgcash/common_data/model/PreRegistrationConfigResponse;)Lgcash/common_data/model/PreRegistrationConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/common_data/model/PreRegistrationConfig;->getEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return v0
.end method


# virtual methods
.method public buildSpmParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "mobtel"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->n:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 18
    .line 19
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getRegistrationUUID()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "journeyid"

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public getSetMpinSuccessResultBody(Ljava/lang/String;)Lgcash/common_presentation/page/ResultBody;
    .locals 30
    .param p1    # Ljava/lang/String;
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
    const-string v0, "btnPosText"

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v2, Lgcash/module/registration/R$drawable;->ic_set_mpin_success:I

    .line 9
    .line 10
    sget v15, Lgcash/module/registration/R$string;->lbl_successfully_set_your_mpin:I

    .line 11
    .line 12
    sget v4, Lgcash/module/registration/R$color;->font_1972f9:I

    .line 13
    .line 14
    sget v16, Lgcash/module/registration/R$string;->lbl_login_with_your_mpin:I

    .line 15
    .line 16
    sget v6, Lgcash/module/registration/R$color;->font_00102:I

    .line 17
    .line 18
    sget v12, Lgcash/module/registration/R$string;->lbl_register:I

    .line 19
    .line 20
    sget v13, Lgcash/module/registration/R$drawable;->ic_new_back:I

    .line 21
    .line 22
    new-instance v1, Lgcash/common_presentation/page/ResultBody;

    .line 23
    .line 24
    const v28, 0x3ff13c0

    .line 25
    .line 26
    .line 27
    const/16 v29, 0x0

    .line 28
    .line 29
    const-string v3, ""

    .line 30
    .line 31
    const-string v5, ""

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const-string v17, ""

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    const/16 v23, 0x0

    .line 51
    .line 52
    const/16 v24, 0x0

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
    invoke-direct/range {v1 .. v29}, Lgcash/common_presentation/page/ResultBody;-><init>(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Boolean;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "pin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sessionHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dynamicLink"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->e:Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;

    .line 17
    .line 18
    invoke-interface {v0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;->logEventLogin()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->set_from_registration(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/HashConfigPref;->setPin(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 33
    .line 34
    sget-object v0, Lgcash/common/android/model/EOtpStatus;->DONE_OTP:Lgcash/common/android/model/EOtpStatus;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setOtp_status(I)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lgcash/module/registration/navigation/NavigationRequest$ToLoginScreen;

    .line 44
    .line 45
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 46
    .line 47
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryCodeMsisdn()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "msisdn"

    .line 52
    .line 53
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v2, "dynamic_link"

    .line 58
    .line 59
    invoke-static {v2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iget-object v2, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 64
    .line 65
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "udid"

    .line 70
    .line 71
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "encrypted_session"

    .line 76
    .line 77
    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string v3, "os"

    .line 82
    .line 83
    const-string v4, "Android"

    .line 84
    .line 85
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x5

    .line 90
    new-array v4, v4, [Lkotlin/Pair;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    aput-object v0, v4, v5

    .line 94
    .line 95
    aput-object p3, v4, v1

    .line 96
    .line 97
    const/4 p3, 0x2

    .line 98
    aput-object v2, v4, p3

    .line 99
    .line 100
    const/4 p3, 0x3

    .line 101
    aput-object p2, v4, p3

    .line 102
    .line 103
    const/4 p2, 0x4

    .line 104
    aput-object v3, v4, p2

    .line 105
    .line 106
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-direct {p1, p2}, Lgcash/module/registration/navigation/NavigationRequest$ToLoginScreen;-><init>(Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public openHelpCenter(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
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
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "title"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lgcash/module/registration/navigation/NavigationRequest$OpenWebView;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x2

    .line 22
    new-array v0, v0, [Lkotlin/Pair;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aput-object p1, v0, v1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    aput-object p2, v0, p1

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v2, p1}, Lgcash/module/registration/navigation/NavigationRequest$OpenWebView;-><init>(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public recordSpmUserJourney(Ljava/lang/String;Z)V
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
    const-string v0, "eventId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->o:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->buildSpmParams()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p2, p1, p0, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object p2, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->o:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->buildSpmParams()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p2, p1, p0, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public register(Lgcash/module/registration/RegistrationData;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lgcash/module/registration/RegistrationData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "pin"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->e:Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;->submitEventLog()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->k:Lgcash/common_presentation/utility/logger/LoggerUtil;

    .line 12
    .line 13
    sget-object v1, Lgcash/common_data/source/report/ReportCollection$Registration$MpinFormButton;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$Registration$MpinFormButton;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lgcash/common_presentation/utility/logger/LoggerUtil;->serviceReportRegistration(Lgcash/common_data/source/report/ReportCollection$Registration;)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->e:Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;

    .line 21
    .line 22
    const-string p2, "AR97"

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;->showGenericErrorMessage(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->f:Lgcash/module/registration/domain/SubmitRegistration;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->h(Lgcash/module/registration/RegistrationData;Ljava/lang/String;)Lgcash/common_data/model/registration/RegistrationRequest;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter$register$1;

    .line 35
    .line 36
    invoke-direct {v2, p0, p2, p1}, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter$register$1;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;Ljava/lang/String;Lgcash/module/registration/RegistrationData;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public showTermsCondition(Ljava/lang/String;)V
    .locals 4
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
    const-string v0, "title"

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
    move-result-object v1

    .line 10
    const-class v2, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 17
    .line 18
    const-string v2, "infosec_terms_link"

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lgcash/module/registration/navigation/NavigationRequest$NavigateToAppContainer;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [Lkotlin/Pair;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p1, v0, v3

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v2, v1, p1}, Lgcash/module/registration/navigation/NavigationRequest$NavigateToAppContainer;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public updateSelfieStamp(Lgcash/module/registration/RegistrationData;)V
    .locals 3
    .param p1    # Lgcash/module/registration/RegistrationData;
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
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->g:Lgcash/module/registration/domain/UpdateSelfieStamp;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->i(Lgcash/module/registration/RegistrationData;)Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, p1, v2, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute$default(Lgcash/common_data/rx/SingleUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_1
    return-void
.end method

.method public validatePins(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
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
    const-string v0, "newPin"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "verifyPin"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lgcash/module/registration/R$id;->til_new_mpin:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object p1, Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$NewPinEmpty;->INSTANCE:Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$NewPinEmpty;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget v0, Lgcash/module/registration/R$id;->til_verify_mpin:I

    .line 25
    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$VerifyPinEmpty;->INSTANCE:Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$VerifyPinEmpty;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    sget-object p1, Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$PinsDoesNotMatch;->INSTANCE:Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$PinsDoesNotMatch;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    sget-object p1, Lgcash/common_presentation/utility/PinManager;->Companion:Lgcash/common_presentation/utility/PinManager$Companion;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/PinManager$Companion;->checkSecurity(Ljava/lang/String;)Lgcash/common_presentation/utility/PinManager$Code;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p2, Lgcash/common_presentation/utility/PinManager$Code;->PASSED:Lgcash/common_presentation/utility/PinManager$Code;

    .line 53
    .line 54
    if-eq p1, p2, :cond_4

    .line 55
    .line 56
    sget-object p1, Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$WeakPin;->INSTANCE:Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$WeakPin;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    sget-object p1, Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$Valid;->INSTANCE:Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$Valid;

    .line 60
    .line 61
    :goto_1
    iget-object p2, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;->e:Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;

    .line 62
    .line 63
    invoke-interface {p2, p1}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;->onValidatePin(Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
