.class public final Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008$\n\u0002\u0010\u0006\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B?\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u000f\u0010 \u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u000f\u0010!\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008!\u0010\u001dJ\u000f\u0010\"\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u001dJ\u000f\u0010#\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008#\u0010\u001dJ\u000f\u0010$\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008$\u0010\u001dJ\u000f\u0010%\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008%\u0010\u001dJ\u000f\u0010&\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008&\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010/\u001a\u0004\u00080\u00101R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\"\u0010G\u001a\u00020@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010F\u00a8\u0006H"
    }
    d2 = {
        "Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        "Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;",
        "Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;",
        "view",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfig",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfig",
        "Lgcash/common_domain/module/sendmoney/UserDetailsLite;",
        "userDetailsLiteApi",
        "Lgcash/common_domain/module/sendmoney/SendMoneyToAnyone;",
        "sendMoneyToAnyone",
        "Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;",
        "getSendMoneyAdBanner",
        "<init>",
        "(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_domain/module/sendmoney/UserDetailsLite;Lgcash/common_domain/module/sendmoney/SendMoneyToAnyone;Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;)V",
        "",
        "g",
        "()Z",
        "Lgcash/common/android/application/util/validator/Status;",
        "d",
        "()Lgcash/common/android/application/util/validator/Status;",
        "getStatusAmount",
        "",
        "onCreate",
        "()V",
        "onResume",
        "onButtonNextClicked",
        "getUserDetailsLite",
        "transferToAnyone",
        "promptRemittanceHelpDialog",
        "onClickViewPendingTransactions",
        "navigationToPadalaPartners",
        "onAmountTextChanged",
        "validateMobileNumber",
        "e",
        "Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;",
        "getView",
        "()Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;",
        "f",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getAppConfig",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserConfig",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "h",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfig",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "i",
        "Lgcash/common_domain/module/sendmoney/UserDetailsLite;",
        "getUserDetailsLiteApi",
        "()Lgcash/common_domain/module/sendmoney/UserDetailsLite;",
        "j",
        "Lgcash/common_domain/module/sendmoney/SendMoneyToAnyone;",
        "getSendMoneyToAnyone",
        "()Lgcash/common_domain/module/sendmoney/SendMoneyToAnyone;",
        "k",
        "Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;",
        "",
        "l",
        "D",
        "getBalanceDouble",
        "()D",
        "setBalanceDouble",
        "(D)V",
        "balanceDouble",
        "module-send-money_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_domain/module/sendmoney/UserDetailsLite;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/common_domain/module/sendmoney/SendMoneyToAnyone;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_domain/module/sendmoney/UserDetailsLite;Lgcash/common_domain/module/sendmoney/SendMoneyToAnyone;Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;)V
    .locals 1
    .param p1    # Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_domain/module/sendmoney/UserDetailsLite;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_domain/module/sendmoney/SendMoneyToAnyone;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;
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
    const-string v0, "appConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "hashConfig"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "userDetailsLiteApi"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "sendMoneyToAnyone"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "getSendMoneyAdBanner"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 40
    .line 41
    iput-object p2, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 42
    .line 43
    iput-object p3, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 44
    .line 45
    iput-object p4, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->h:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 46
    .line 47
    iput-object p5, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->i:Lgcash/common_domain/module/sendmoney/UserDetailsLite;

    .line 48
    .line 49
    iput-object p6, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->j:Lgcash/common_domain/module/sendmoney/SendMoneyToAnyone;

    .line 50
    .line 51
    iput-object p7, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->k:Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic a(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->h(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final d()Lgcash/common/android/application/util/validator/Status;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getNumber()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lgcash/common/android/application/util/validator/ValidatorManager;->builder()Lgcash/common/android/application/util/validator/ValidatorManager$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lgcash/common/android/application/util/validator/FieldValidator;->builder()Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lgcash/common/android/application/util/validator/Rules;->NOT_EMPTY:Lgcash/common/android/application/util/validator/ValidatorManager$Rule;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->addRule(Lgcash/common/android/application/util/validator/ValidatorManager$Rule;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lgcash/common/android/application/util/validator/Rules;->MOBILE_NUMBER:Lgcash/common/android/application/util/validator/ValidatorManager$Rule;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->addRule(Lgcash/common/android/application/util/validator/ValidatorManager$Rule;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lgcash/common/android/application/util/validator/Rules;->LENGTH_VALIDITY:Lgcash/common/android/application/util/validator/LengthValidity;

    .line 28
    .line 29
    const/16 v4, 0xb

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lgcash/common/android/application/util/validator/LengthValidity;->setLength(I)Lgcash/common/android/application/util/validator/LengthValidity;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->addRule(Lgcash/common/android/application/util/validator/ValidatorManager$Rule;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "Contact number"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->setName(Ljava/lang/String;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "Please enter a valid contact number."

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->setMessage(Ljava/lang/String;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v0}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->setObject(Ljava/lang/Object;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->build()Lgcash/common/android/application/util/validator/FieldValidator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Lgcash/common/android/application/util/validator/ValidatorManager$Builder;->addValidator(Lgcash/common/android/application/util/validator/FieldValidator;)Lgcash/common/android/application/util/validator/ValidatorManager$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lgcash/common/android/application/util/validator/ValidatorManager$Builder;->build()Lgcash/common/android/application/util/validator/ValidatorManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lgcash/common/android/application/util/validator/ValidatorManager;->validate()Lgcash/common/android/application/util/validator/Status;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "validate(...)"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method private final g()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->d()Lgcash/common/android/application/util/validator/Status;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 6
    .line 7
    invoke-interface {v1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getNumber()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lkotlin/text/Regex;

    .line 12
    .line 13
    const-string v3, "^(((09|[+]639)([0-9]{9}|[0-9]{3}(([0-9]{3}[0-9]{4})|[0-9]{7}))))$"

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Lgcash/common/android/application/util/validator/Status;->isValid()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method private final getStatusAmount()Lgcash/common/android/application/util/validator/Status;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getAmount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lgcash/common/android/application/util/validator/ValidatorManager;->builder()Lgcash/common/android/application/util/validator/ValidatorManager$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lgcash/common/android/application/util/validator/FieldValidator;->builder()Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lgcash/common/android/application/util/validator/Rules;->NOT_EMPTY:Lgcash/common/android/application/util/validator/ValidatorManager$Rule;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->addRule(Lgcash/common/android/application/util/validator/ValidatorManager$Rule;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lgcash/common/android/application/util/validator/Rules;->DOUBLE:Lgcash/common/android/application/util/validator/ValidatorManager$Rule;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->addRule(Lgcash/common/android/application/util/validator/ValidatorManager$Rule;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lgcash/common/android/application/util/validator/Rules;->MORE_THAN_ONE:Lgcash/common/android/application/util/validator/ValidatorManager$Rule;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->addRule(Lgcash/common/android/application/util/validator/ValidatorManager$Rule;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "Amount"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->setName(Ljava/lang/String;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "Please enter a valid amount."

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->setMessage(Ljava/lang/String;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v0}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->setObject(Ljava/lang/Object;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->build()Lgcash/common/android/application/util/validator/FieldValidator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Lgcash/common/android/application/util/validator/ValidatorManager$Builder;->addValidator(Lgcash/common/android/application/util/validator/FieldValidator;)Lgcash/common/android/application/util/validator/ValidatorManager$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lgcash/common/android/application/util/validator/ValidatorManager$Builder;->build()Lgcash/common/android/application/util/validator/ValidatorManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lgcash/common/android/application/util/validator/ValidatorManager;->validate()Lgcash/common/android/application/util/validator/Status;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "validate(...)"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method private static final h(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToCashOutWebPage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToCashOutWebPage;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBalanceDouble()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->l:D

    .line 2
    .line 3
    return-wide v0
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->h:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSendMoneyToAnyone()Lgcash/common_domain/module/sendmoney/SendMoneyToAnyone;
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->j:Lgcash/common_domain/module/sendmoney/SendMoneyToAnyone;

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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserDetailsLite()V
    .locals 3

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
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getNumber()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "targetMsisdn"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->i:Lgcash/common_domain/module/sendmoney/UserDetailsLite;

    .line 18
    .line 19
    new-instance v2, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter$getUserDetailsLite$1;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter$getUserDetailsLite$1;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final getUserDetailsLiteApi()Lgcash/common_domain/module/sendmoney/UserDetailsLite;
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->i:Lgcash/common_domain/module/sendmoney/UserDetailsLite;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public navigationToPadalaPartners()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToHelpCenter;

    .line 2
    .line 3
    const-string v1, "url"

    .line 4
    .line 5
    const-string v2, "https://www.new.gcash.com/partners/padala"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Lkotlin/Pair;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v1, v2, v3

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToHelpCenter;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onAmountTextChanged()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getAmount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->getStatusAmount()Lgcash/common/android/application/util/validator/Status;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide v4, 0x407f400000000000L    # 500.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpg-double v2, v2, v4

    .line 27
    .line 28
    const-string v3, "Please enter at least PHP 500.00."

    .line 29
    .line 30
    if-gez v2, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 33
    .line 34
    invoke-interface {v0, v3}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->showAmountInlineError(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-wide v6, 0x40b3880000000000L    # 5000.0

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmpl-double v2, v4, v6

    .line 48
    .line 49
    if-lez v2, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 52
    .line 53
    const-string v1, "You can only transfer up to PHP 5,000.00."

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->showAmountInlineError(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-wide v4, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->l:D

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    cmpg-double v0, v4, v6

    .line 66
    .line 67
    if-gez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 70
    .line 71
    const-string v1, "You do not have enough balance."

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->showAmountInlineError(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-virtual {v1}, Lgcash/common/android/application/util/validator/Status;->isValid()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 84
    .line 85
    invoke-interface {v0, v3}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->showAmountInlineError(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 90
    .line 91
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->isAmountCompleted()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 98
    .line 99
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->setAmountCompleted()V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void

    .line 103
    :cond_6
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 104
    .line 105
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->resetAmountInlineError()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public onButtonNextClicked()V
    .locals 18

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
    iget-object v1, v0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->h:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 10
    .line 11
    invoke-interface {v2}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getNumber()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->getStatusAmount()Lgcash/common/android/application/util/validator/Status;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 24
    .line 25
    invoke-interface {v3}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getAmount()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    :goto_1
    iget-object v5, v0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 43
    .line 44
    invoke-interface {v5}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getAmount()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object v5, v0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 56
    .line 57
    invoke-interface {v5}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getFirstName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object v5, v0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 69
    .line 70
    invoke-interface {v5}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getLastName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object v5, v0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 82
    .line 83
    invoke-interface {v5}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getNumber()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v5, v0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 95
    .line 96
    invoke-interface {v5}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getAmount()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string v6, "0.00"

    .line 101
    .line 102
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    :goto_2
    new-instance v6, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;

    .line 109
    .line 110
    const/16 v16, 0x1fc

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const-string v7, "Make sure that all information provided are accurate and complete."

    .line 115
    .line 116
    const-string v8, "Please answer all fields"

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    invoke-direct/range {v6 .. v17}, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v6}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    const-wide v5, 0x407f400000000000L    # 500.0

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    cmpg-double v5, v3, v5

    .line 138
    .line 139
    if-gez v5, :cond_7

    .line 140
    .line 141
    new-instance v6, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;

    .line 142
    .line 143
    const/16 v16, 0x1fc

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const-string v7, "Please enter at least PHP 500.00"

    .line 148
    .line 149
    const-string v8, "Oops!"

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    invoke-direct/range {v6 .. v17}, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v6}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_7
    const-wide v5, 0x40b3880000000000L    # 5000.0

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    cmpl-double v5, v3, v5

    .line 171
    .line 172
    if-lez v5, :cond_8

    .line 173
    .line 174
    new-instance v6, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;

    .line 175
    .line 176
    const/16 v16, 0x1fc

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const-string v7, "You can only transfer up to PHP 5,000.00"

    .line 181
    .line 182
    const-string v8, "Oops!"

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    invoke-direct/range {v6 .. v17}, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v6}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_8
    iget-wide v5, v0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->l:D

    .line 199
    .line 200
    cmpg-double v3, v5, v3

    .line 201
    .line 202
    if-gez v3, :cond_9

    .line 203
    .line 204
    new-instance v4, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;

    .line 205
    .line 206
    const/16 v14, 0x1fc

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    const-string v5, "You do not have enough balance."

    .line 210
    .line 211
    const-string v6, "Oops!"

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v10, 0x0

    .line 217
    const/4 v11, 0x0

    .line 218
    const/4 v12, 0x0

    .line 219
    const/4 v13, 0x0

    .line 220
    invoke-direct/range {v4 .. v15}, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v4}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_9
    invoke-direct {v0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->g()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_a

    .line 232
    .line 233
    new-instance v4, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;

    .line 234
    .line 235
    const/16 v14, 0x1fc

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    const-string v5, "Please enter a valid contact number."

    .line 239
    .line 240
    const-string v6, "Oops!"

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    invoke-direct/range {v4 .. v15}, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v4}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_a
    invoke-direct {v0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->g()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_b

    .line 261
    .line 262
    invoke-virtual {v2}, Lgcash/common/android/application/util/validator/Status;->isValid()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_b

    .line 267
    .line 268
    if-eqz v1, :cond_b

    .line 269
    .line 270
    new-instance v3, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;

    .line 271
    .line 272
    new-instance v8, Lgcash/module/sendmoney/sendtoanyone/landing/m0;

    .line 273
    .line 274
    invoke-direct {v8, v0}, Lgcash/module/sendmoney/sendtoanyone/landing/m0;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;)V

    .line 275
    .line 276
    .line 277
    const/16 v13, 0x1e0

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    const-string v4, "This service is for sending money to other users only. If you need to cash out for yourself, please visit our Cash Out partner outlets."

    .line 281
    .line 282
    const-string v5, "You cannot send money to yourself."

    .line 283
    .line 284
    const-string v6, "VIEW CASH OUT PARTNERS"

    .line 285
    .line 286
    const-string v7, "GO BACK"

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v10, 0x0

    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v12, 0x0

    .line 292
    invoke-direct/range {v3 .. v14}, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v3}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_b
    invoke-virtual {v0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->getUserDetailsLite()V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method public onClickViewPendingTransactions()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToPendingTransactionsActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToPendingTransactionsActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreate()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->k:Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter$onCreate$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter$onCreate$1;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResume()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->l:D

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 14
    .line 15
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 16
    .line 17
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->setBalance(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 25
    .line 26
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->checkFromExpressSend()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public promptRemittanceHelpDialog()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getMinimum()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "s2any1_minimum"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 14
    .line 15
    invoke-interface {v1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getMinimumFee()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "s2any1_minimum_fee"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 26
    .line 27
    invoke-interface {v2}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getRange()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "s2any1_range"

    .line 32
    .line 33
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 38
    .line 39
    invoke-interface {v3}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getRangeFee()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "s2any1_range_fee"

    .line 44
    .line 45
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x4

    .line 50
    new-array v4, v4, [Lkotlin/Pair;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v0, v4, v5

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    aput-object v1, v4, v0

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    aput-object v2, v4, v0

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    aput-object v3, v4, v0

    .line 63
    .line 64
    invoke-static {v4}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptRemittanceHelperDialog;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptRemittanceHelperDialog;-><init>(Ljava/util/HashMap;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final setBalanceDouble(D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->l:D

    .line 2
    .line 3
    return-void
.end method

.method public transferToAnyone()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/sendmoney/sendtoanyone/SendToAnyoneRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getNumber()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 10
    .line 11
    invoke-interface {v2}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getAmount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 16
    .line 17
    invoke-interface {v3}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getLastName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v3, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 22
    .line 23
    invoke-interface {v3}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getFirstName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v3, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 28
    .line 29
    invoke-interface {v3}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->getMiddleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/16 v9, 0xc4

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-direct/range {v0 .. v10}, Lgcash/common_data/model/sendmoney/sendtoanyone/SendToAnyoneRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/sendmoney/ExpressSendExtendInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->j:Lgcash/common_domain/module/sendmoney/SendMoneyToAnyone;

    .line 43
    .line 44
    new-instance v2, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter$transferToAnyone$1;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter$transferToAnyone$1;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public validateMobileNumber()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 8
    .line 9
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->setMobileNumberError()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyonePresenter;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;

    .line 14
    .line 15
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;->setMobileNumberCompleted()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
