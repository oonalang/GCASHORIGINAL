.class public final Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidation;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0019\u0010\u0015\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u000eJ1\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0017\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ;\u0010!\u001a\u00020 2\u0006\u0010\u001b\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u001c\u001a\u00020\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010%\u001a\u00020$2\u0008\u0010#\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0019\u0010(\u001a\u00020$2\u0008\u0010\'\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008(\u0010&R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010-R\u001b\u0010/\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010.\u001a\u0004\u0008/\u00100R\u001b\u00102\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010.\u001a\u0004\u00081\u00100\u00a8\u00063"
    }
    d2 = {
        "Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;",
        "Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidation;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "<init>",
        "(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V",
        "",
        "countryCode",
        "",
        "h",
        "(Ljava/lang/String;)Z",
        "Lgcash/common_data/model/ginternational/CountryCode;",
        "selectedCountryCode",
        "contactNo",
        "c",
        "(Lgcash/common_data/model/ginternational/CountryCode;Ljava/lang/String;)Z",
        "i",
        "d",
        "unformattedContactNo",
        "isReturnClicked",
        "Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult;",
        "onValidateMobileInline",
        "(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/ginternational/CountryCode;Z)Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult;",
        "inlineValidation",
        "isGcashPadalaEnabled",
        "Lgcash/common_data/model/userinfo/UserLiteDetails;",
        "body",
        "isMetaTransaction",
        "Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult;",
        "onValidateUserDetailsLiteResponse",
        "(ZLgcash/common_data/model/ginternational/CountryCode;ZLgcash/common_data/model/userinfo/UserLiteDetails;Z)Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult;",
        "responseErrorMessage",
        "Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult;",
        "onValidateExpressSendRBAErrorResult",
        "(Ljava/lang/String;)Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult;",
        "message",
        "onValidateExpressSendRBARiskReject",
        "a",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "b",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "Lkotlin/Lazy;",
        "isIntlUser",
        "()Z",
        "e",
        "isIntlOrTouristUser",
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
.field private final a:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

.method public constructor <init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    const-string v0, "hashConfigPref"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userDetailsConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 24
    .line 25
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/b3;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/b3;-><init>(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->d:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/c3;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/c3;-><init>(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->e:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic a(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->g(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->f(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;)Z

    move-result p0

    return p0
.end method

.method private final c(Lgcash/common_data/model/ginternational/CountryCode;Ljava/lang/String;)Z
    .locals 3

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
    invoke-virtual {p1}, Lgcash/common_data/model/ginternational/CountryCode;->getCountryCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p2, p1, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method private final d(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "+63"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private final e()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static final f(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashInternational(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    invoke-static {p0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashTourist(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private static final g(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-static {p0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashInternational(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final h(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "+63"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    xor-int/2addr p1, v1

    .line 9
    return p1
.end method

.method private final i(Lgcash/common_data/model/ginternational/CountryCode;Ljava/lang/String;)Z
    .locals 4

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
    invoke-virtual {p1}, Lgcash/common_data/model/ginternational/CountryCode;->getCountryCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_1
    const-string v1, "+63"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-static {}, Lgcash/common/android/application/util/validator/ValidatorManager;->builder()Lgcash/common/android/application/util/validator/ValidatorManager$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lgcash/common/android/application/util/validator/FieldValidator;->builder()Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v3, Lgcash/common/android/application/util/validator/Rules;->NOT_EMPTY:Lgcash/common/android/application/util/validator/ValidatorManager$Rule;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->addRule(Lgcash/common/android/application/util/validator/ValidatorManager$Rule;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v3, Lgcash/common/android/application/util/validator/Rules;->MOBILE_NUMBER:Lgcash/common/android/application/util/validator/ValidatorManager$Rule;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->addRule(Lgcash/common/android/application/util/validator/ValidatorManager$Rule;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v3, "Contact number"

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->setName(Ljava/lang/String;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p2}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->setObject(Ljava/lang/Object;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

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
    invoke-virtual {p1, v0}, Lgcash/common/android/application/util/validator/ValidatorManager$Builder;->addValidator(Lgcash/common/android/application/util/validator/FieldValidator;)Lgcash/common/android/application/util/validator/ValidatorManager$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lgcash/common/android/application/util/validator/ValidatorManager$Builder;->build()Lgcash/common/android/application/util/validator/ValidatorManager;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lgcash/common/android/application/util/validator/ValidatorManager;->validate()Lgcash/common/android/application/util/validator/Status;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lkotlin/text/Regex;

    .line 66
    .line 67
    const-string v3, "^(((09|[+]639|639|9)([0-9]{9}|[0-9]{3}(([0-9]{3}[0-9]{4})|[0-9]{7}))))$"

    .line 68
    .line 69
    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    new-instance v0, Lkotlin/text/Regex;

    .line 79
    .line 80
    const-string v3, "^((([+]63817|63817|817|0817|[+]63813|63813|813|0813|[+]63898|63898|898|0898|[+]63895|63895|895|0895|[+]63896|63896|896|0896|[+]63897|63897|897|0897)([0-9]{7}|[0-9]{3}(([0-9]{3}[0-9]{4})|[0-9]{7}))))$"

    .line 81
    .line 82
    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move p2, v1

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    :goto_2
    move p2, v2

    .line 95
    :goto_3
    invoke-virtual {p1}, Lgcash/common/android/application/util/validator/Status;->isValid()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    return v2

    .line 104
    :cond_4
    return v1

    .line 105
    :cond_5
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Lgcash/common_data/model/ginternational/CountryCode;->getCountryCode()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move v0, v1

    .line 119
    :goto_4
    if-eqz p1, :cond_7

    .line 120
    .line 121
    invoke-virtual {p1}, Lgcash/common_data/model/ginternational/CountryCode;->getMinMobileLength()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    move v3, v1

    .line 127
    :goto_5
    add-int/2addr v0, v3

    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    invoke-virtual {p1}, Lgcash/common_data/model/ginternational/CountryCode;->getCountryCode()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_8

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_6

    .line 141
    :cond_8
    move v3, v1

    .line 142
    :goto_6
    if-eqz p1, :cond_9

    .line 143
    .line 144
    invoke-virtual {p1}, Lgcash/common_data/model/ginternational/CountryCode;->getMaxMobileLength()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    goto :goto_7

    .line 149
    :cond_9
    move p1, v1

    .line 150
    :goto_7
    add-int/2addr v3, p1

    .line 151
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-gt v0, p1, :cond_a

    .line 156
    .line 157
    if-gt p1, v3, :cond_a

    .line 158
    .line 159
    return v2

    .line 160
    :cond_a
    return v1
.end method


# virtual methods
.method public onValidateExpressSendRBAErrorResult(Ljava/lang/String;)Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const-string v0, "TA1009"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowOutgoingLimitDialog;->INSTANCE:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowOutgoingLimitDialog;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    const-string v0, "TA1109"

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowIncomingLimitDialog;->INSTANCE:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowIncomingLimitDialog;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    const-string v0, "TA0100"

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    sget-object p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowFUPReceiverLimitDialog;->INSTANCE:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowFUPReceiverLimitDialog;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_3
    const-string v0, "TA1101"

    .line 40
    .line 41
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    sget-object p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowFUPSenderLimitDialog;->INSTANCE:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowFUPSenderLimitDialog;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_4
    sget-object p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowBaseDialog;->INSTANCE:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowBaseDialog;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_5
    sget-object p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowBaseDialog;->INSTANCE:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowBaseDialog;

    .line 54
    .line 55
    return-object p1
.end method

.method public onValidateExpressSendRBARiskReject(Ljava/lang/String;)Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const-string v0, "TA1102"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowAVBScreen;->INSTANCE:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowAVBScreen;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    const-string v0, "TA1103"

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    sget-object p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowM2OReceiverDialog;->INSTANCE:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowM2OReceiverDialog;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    sget-object p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowRiskRejectScreen;->INSTANCE:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowRiskRejectScreen;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_3
    sget-object p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowRiskRejectScreen;->INSTANCE:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowRiskRejectScreen;

    .line 32
    .line 33
    return-object p1
.end method

.method public onValidateMobileInline(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/ginternational/CountryCode;Z)Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/ginternational/CountryCode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "contactNo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "unformattedContactNo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 12
    .line 13
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$OnErrorRecipient;

    .line 24
    .line 25
    sget p2, Lgcash/module/sendmoney/R$string;->message_invalid_transfer_own:I

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$OnErrorRecipient;-><init>(I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p3}, Lgcash/common_data/model/ginternational/CountryCode;->getCountryCode()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v1, v0

    .line 40
    :goto_1
    invoke-direct {p0, v1}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->h(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$HelperTextRecipient;

    .line 53
    .line 54
    sget p2, Lgcash/module/sendmoney/R$string;->message_enter_country_code:I

    .line 55
    .line 56
    invoke-direct {p1, p2}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$HelperTextRecipient;-><init>(I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x4

    .line 65
    if-lt v0, v1, :cond_4

    .line 66
    .line 67
    invoke-direct {p0, p3, p2}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->c(Lgcash/common_data/model/ginternational/CountryCode;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$OnErrorRecipient;

    .line 74
    .line 75
    sget p2, Lgcash/module/sendmoney/R$string;->message_enter_country_code:I

    .line 76
    .line 77
    invoke-direct {p1, p2}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$OnErrorRecipient;-><init>(I)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_4
    if-eqz p4, :cond_5

    .line 82
    .line 83
    invoke-direct {p0, p3, p1}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->i(Lgcash/common_data/model/ginternational/CountryCode;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_5

    .line 88
    .line 89
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$OnErrorRecipient;

    .line 90
    .line 91
    sget p2, Lgcash/module/sendmoney/R$string;->message_invalid_intl_no:I

    .line 92
    .line 93
    invoke-direct {p1, p2}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$OnErrorRecipient;-><init>(I)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_5
    invoke-direct {p0, p3, p1}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->i(Lgcash/common_data/model/ginternational/CountryCode;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    sget-object p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$ValidRecipient;->INSTANCE:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$ValidRecipient;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_6
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$HelperTextRecipient;

    .line 107
    .line 108
    sget p2, Lgcash/module/sendmoney/R$string;->message_enter_country_code:I

    .line 109
    .line 110
    invoke-direct {p1, p2}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$HelperTextRecipient;-><init>(I)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_7
    if-eqz p3, :cond_8

    .line 115
    .line 116
    invoke-virtual {p3}, Lgcash/common_data/model/ginternational/CountryCode;->getCountryCode()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    goto :goto_2

    .line 121
    :cond_8
    move-object p2, v0

    .line 122
    :goto_2
    invoke-direct {p0, p2}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->h(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_c

    .line 127
    .line 128
    invoke-direct {p0, p3, p1}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->i(Lgcash/common_data/model/ginternational/CountryCode;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_9

    .line 133
    .line 134
    sget-object p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$ValidRecipient;->INSTANCE:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$ValidRecipient;

    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_9
    if-eqz p4, :cond_b

    .line 138
    .line 139
    invoke-direct {p0, p3, p1}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->i(Lgcash/common_data/model/ginternational/CountryCode;Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_b

    .line 144
    .line 145
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->e()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_a

    .line 150
    .line 151
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$OnErrorRecipient;

    .line 152
    .line 153
    sget p2, Lgcash/module/sendmoney/R$string;->message_invalid_ph_contact:I

    .line 154
    .line 155
    invoke-direct {p1, p2}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$OnErrorRecipient;-><init>(I)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_a
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$OnErrorRecipient;

    .line 160
    .line 161
    sget p2, Lgcash/module/sendmoney/R$string;->message_invalid_ph_contact_local_user:I

    .line 162
    .line 163
    invoke-direct {p1, p2}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$OnErrorRecipient;-><init>(I)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_b
    sget-object p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$IncompletePHRecipient;->INSTANCE:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$IncompletePHRecipient;

    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_c
    if-eqz p3, :cond_d

    .line 171
    .line 172
    invoke-virtual {p3}, Lgcash/common_data/model/ginternational/CountryCode;->getCountryCode()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :cond_d
    invoke-direct {p0, v0}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->d(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_e

    .line 181
    .line 182
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$OnErrorRecipient;

    .line 183
    .line 184
    sget p2, Lgcash/module/sendmoney/R$string;->message_not_registered:I

    .line 185
    .line 186
    invoke-direct {p1, p2}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$OnErrorRecipient;-><init>(I)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :cond_e
    sget-object p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$ValidRecipient;->INSTANCE:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendValidationResult$ValidRecipient;

    .line 191
    .line 192
    return-object p1
.end method

.method public onValidateUserDetailsLiteResponse(ZLgcash/common_data/model/ginternational/CountryCode;ZLgcash/common_data/model/userinfo/UserLiteDetails;Z)Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult;
    .locals 4
    .param p2    # Lgcash/common_data/model/ginternational/CountryCode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/model/userinfo/UserLiteDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_1

    .line 3
    .line 4
    invoke-virtual {p4}, Lgcash/common_data/model/userinfo/UserLiteDetails;->getData()Lgcash/common_data/model/userinfo/UserLite;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lgcash/common_data/model/userinfo/UserLite;->getKycLevel()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v1, v0

    .line 16
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Lgcash/common_data/model/ginternational/CountryCode;->getCountryCode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object p2, v0

    .line 28
    :goto_2
    const-string v2, "+63"

    .line 29
    .line 30
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const-string v2, "UI0028"

    .line 35
    .line 36
    const-string v3, "1"

    .line 37
    .line 38
    if-eqz p5, :cond_c

    .line 39
    .line 40
    if-eqz p4, :cond_8

    .line 41
    .line 42
    invoke-virtual {p4}, Lgcash/common_data/model/userinfo/UserLiteDetails;->getSuccess()Z

    .line 43
    .line 44
    .line 45
    move-result p5

    .line 46
    if-eqz p5, :cond_8

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    :cond_3
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ValidMetaValidation;

    .line 59
    .line 60
    invoke-direct {p1, p4}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ValidMetaValidation;-><init>(Lgcash/common_data/model/userinfo/UserLiteDetails;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ValidMetaTxnAndRedirectToConfirmPage;

    .line 71
    .line 72
    invoke-direct {p1, p4}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ValidMetaTxnAndRedirectToConfirmPage;-><init>(Lgcash/common_data/model/userinfo/UserLiteDetails;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_5
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->e()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaValidation;

    .line 83
    .line 84
    sget p2, Lgcash/module/sendmoney/R$string;->gcash_intl_non_verified_gcash_title:I

    .line 85
    .line 86
    sget p3, Lgcash/module/sendmoney/R$string;->gcash_intl_non_gcash_body:I

    .line 87
    .line 88
    invoke-direct {p1, p2, p3}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaValidation;-><init>(II)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_6
    if-eqz p2, :cond_7

    .line 93
    .line 94
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowDialogWarningForNonVerifiedLocalUser;

    .line 95
    .line 96
    sget p2, Lgcash/module/sendmoney/R$string;->non_verified_gcash_title:I

    .line 97
    .line 98
    sget p3, Lgcash/module/sendmoney/R$string;->non_verified_gcash_body:I

    .line 99
    .line 100
    invoke-direct {p1, p2, p3, p4}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowDialogWarningForNonVerifiedLocalUser;-><init>(IILgcash/common_data/model/userinfo/UserLiteDetails;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_7
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaValidation;

    .line 105
    .line 106
    sget p2, Lgcash/module/sendmoney/R$string;->title_meta_generic_error:I

    .line 107
    .line 108
    sget p3, Lgcash/module/sendmoney/R$string;->message_meta_generic_error:I

    .line 109
    .line 110
    invoke-direct {p1, p2, p3}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaValidation;-><init>(II)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_8
    if-eqz p4, :cond_9

    .line 115
    .line 116
    invoke-virtual {p4}, Lgcash/common_data/model/userinfo/UserLiteDetails;->getCode()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_a

    .line 125
    .line 126
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaValidation;

    .line 127
    .line 128
    sget p2, Lgcash/module/sendmoney/R$string;->title_meta_generic_error:I

    .line 129
    .line 130
    sget p3, Lgcash/module/sendmoney/R$string;->message_meta_generic_error:I

    .line 131
    .line 132
    invoke-direct {p1, p2, p3}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaValidation;-><init>(II)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_a
    if-eqz p3, :cond_b

    .line 137
    .line 138
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;

    .line 139
    .line 140
    sget p2, Lgcash/module/sendmoney/R$string;->title_meta_generic_error:I

    .line 141
    .line 142
    sget p3, Lgcash/module/sendmoney/R$string;->message_meta_generic_error:I

    .line 143
    .line 144
    invoke-direct {p1, p2, p3}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;-><init>(II)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_b
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaValidation;

    .line 149
    .line 150
    sget p2, Lgcash/module/sendmoney/R$string;->title_meta_generic_error:I

    .line 151
    .line 152
    sget p3, Lgcash/module/sendmoney/R$string;->message_meta_generic_error:I

    .line 153
    .line 154
    invoke-direct {p1, p2, p3}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaValidation;-><init>(II)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_c
    if-eqz p4, :cond_15

    .line 159
    .line 160
    invoke-virtual {p4}, Lgcash/common_data/model/userinfo/UserLiteDetails;->getSuccess()Z

    .line 161
    .line 162
    .line 163
    move-result p5

    .line 164
    if-eqz p5, :cond_15

    .line 165
    .line 166
    iget-object p3, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 167
    .line 168
    invoke-virtual {p4}, Lgcash/common_data/model/userinfo/UserLiteDetails;->getData()Lgcash/common_data/model/userinfo/UserLite;

    .line 169
    .line 170
    .line 171
    move-result-object p5

    .line 172
    if-eqz p5, :cond_d

    .line 173
    .line 174
    invoke-virtual {p5}, Lgcash/common_data/model/userinfo/UserLite;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :cond_d
    if-nez v0, :cond_e

    .line 179
    .line 180
    const-string v0, ""

    .line 181
    .line 182
    :cond_e
    invoke-interface {p3, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setSend_money_recent_recipient(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    if-eqz p1, :cond_10

    .line 186
    .line 187
    if-nez p2, :cond_f

    .line 188
    .line 189
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-nez p3, :cond_10

    .line 194
    .line 195
    :cond_f
    sget-object p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ValidFromInlineValidation;->INSTANCE:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ValidFromInlineValidation;

    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_10
    if-eqz p1, :cond_11

    .line 199
    .line 200
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowInlineError;

    .line 201
    .line 202
    sget p2, Lgcash/module/sendmoney/R$string;->gcash_intl_non_verified_gcash_title:I

    .line 203
    .line 204
    invoke-direct {p1, p2}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowInlineError;-><init>(I)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_12

    .line 213
    .line 214
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ValidAndRedirectToConfirmPage;

    .line 215
    .line 216
    invoke-direct {p1, p4}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ValidAndRedirectToConfirmPage;-><init>(Lgcash/common_data/model/userinfo/UserLiteDetails;)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :cond_12
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->e()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_13

    .line 225
    .line 226
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowGenericErrorDialog;

    .line 227
    .line 228
    sget p2, Lgcash/module/sendmoney/R$string;->gcash_intl_non_verified_gcash_title:I

    .line 229
    .line 230
    sget p3, Lgcash/module/sendmoney/R$string;->gcash_intl_non_gcash_body:I

    .line 231
    .line 232
    invoke-direct {p1, p2, p3}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowGenericErrorDialog;-><init>(II)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :cond_13
    if-eqz p2, :cond_14

    .line 237
    .line 238
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowDialogWarningForNonVerifiedLocalUser;

    .line 239
    .line 240
    sget p2, Lgcash/module/sendmoney/R$string;->non_verified_gcash_title:I

    .line 241
    .line 242
    sget p3, Lgcash/module/sendmoney/R$string;->non_verified_gcash_body:I

    .line 243
    .line 244
    invoke-direct {p1, p2, p3, p4}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowDialogWarningForNonVerifiedLocalUser;-><init>(IILgcash/common_data/model/userinfo/UserLiteDetails;)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :cond_14
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowInlineError;

    .line 249
    .line 250
    sget p2, Lgcash/module/sendmoney/R$string;->gcash_intl_non_verified_gcash_title:I

    .line 251
    .line 252
    invoke-direct {p1, p2}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowInlineError;-><init>(I)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :cond_15
    if-eqz p4, :cond_16

    .line 257
    .line 258
    invoke-virtual {p4}, Lgcash/common_data/model/userinfo/UserLiteDetails;->getCode()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :cond_16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_18

    .line 267
    .line 268
    if-eqz p1, :cond_17

    .line 269
    .line 270
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowInlineError;

    .line 271
    .line 272
    sget p2, Lgcash/module/sendmoney/R$string;->message_blacklisted_error_inline:I

    .line 273
    .line 274
    invoke-direct {p1, p2}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowInlineError;-><init>(I)V

    .line 275
    .line 276
    .line 277
    return-object p1

    .line 278
    :cond_17
    sget-object p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowDialogForBlackListed;->INSTANCE:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowDialogForBlackListed;

    .line 279
    .line 280
    return-object p1

    .line 281
    :cond_18
    if-eqz p3, :cond_19

    .line 282
    .line 283
    if-eqz p1, :cond_19

    .line 284
    .line 285
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowInlineError;

    .line 286
    .line 287
    sget p2, Lgcash/module/sendmoney/R$string;->message_not_registered:I

    .line 288
    .line 289
    invoke-direct {p1, p2}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowInlineError;-><init>(I)V

    .line 290
    .line 291
    .line 292
    return-object p1

    .line 293
    :cond_19
    if-eqz p3, :cond_1b

    .line 294
    .line 295
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->e()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_1a

    .line 300
    .line 301
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowGenericErrorDialog;

    .line 302
    .line 303
    sget p2, Lgcash/module/sendmoney/R$string;->gcash_intl_non_verified_gcash_title:I

    .line 304
    .line 305
    sget p3, Lgcash/module/sendmoney/R$string;->gcash_intl_non_gcash_body:I

    .line 306
    .line 307
    invoke-direct {p1, p2, p3}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowGenericErrorDialog;-><init>(II)V

    .line 308
    .line 309
    .line 310
    return-object p1

    .line 311
    :cond_1a
    sget-object p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$NavigateToSendAnyone;->INSTANCE:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$NavigateToSendAnyone;

    .line 312
    .line 313
    return-object p1

    .line 314
    :cond_1b
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->e()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_1c

    .line 319
    .line 320
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowGenericErrorDialog;

    .line 321
    .line 322
    sget p2, Lgcash/module/sendmoney/R$string;->gcash_intl_non_gcash_title:I

    .line 323
    .line 324
    sget p3, Lgcash/module/sendmoney/R$string;->gcash_intl_non_gcash_body:I

    .line 325
    .line 326
    invoke-direct {p1, p2, p3}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowGenericErrorDialog;-><init>(II)V

    .line 327
    .line 328
    .line 329
    return-object p1

    .line 330
    :cond_1c
    new-instance p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowInlineError;

    .line 331
    .line 332
    sget p2, Lgcash/module/sendmoney/R$string;->message_not_registered:I

    .line 333
    .line 334
    invoke-direct {p1, p2}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowInlineError;-><init>(I)V

    .line 335
    .line 336
    .line 337
    return-object p1
.end method
