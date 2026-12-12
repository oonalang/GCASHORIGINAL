.class public final Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u0010\u001a\u00020\u000e2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J3\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u000e2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ#\u0010\u001d\u001a\u00020\u001a2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\rH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ6\u0010#\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u001f2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0096@\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010*R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010+\u001a\u0004\u0008,\u0010-R\u0014\u0010/\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010.\u00a8\u00060"
    }
    d2 = {
        "Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;",
        "Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$Presenter;",
        "Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;",
        "view",
        "Lgcash/common_presentation/sso_eligibility/domain/SsoLoginValidationUseCase;",
        "ssoLoginValidationUseCase",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "<init>",
        "(Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;Lgcash/common_presentation/sso_eligibility/domain/SsoLoginValidationUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;)V",
        "",
        "b",
        "()Z",
        "",
        "",
        "parameter",
        "d",
        "(Ljava/util/Map;)Ljava/lang/String;",
        "",
        "exp",
        "c",
        "(I)Z",
        "apiType",
        "message",
        "status",
        "success",
        "",
        "e",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "startSsoLoginValidation",
        "(Ljava/util/Map;)V",
        "Lgcash/common_data/model/sso_login/SsoPayload;",
        "ssoPayload",
        "Landroid/app/ProgressDialog;",
        "progressDialog",
        "validateSsoLogin",
        "(Lgcash/common_data/model/sso_login/SsoPayload;Ljava/util/Map;Landroid/app/ProgressDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCurrentISO8601Date",
        "()Ljava/lang/String;",
        "isLocalCountry",
        "a",
        "Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;",
        "Lgcash/common_presentation/sso_eligibility/domain/SsoLoginValidationUseCase;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfigPref",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "Ljava/lang/String;",
        "SSO_PAYLOAD",
        "common-presentation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_presentation/sso_eligibility/domain/SsoLoginValidationUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;Lgcash/common_presentation/sso_eligibility/domain/SsoLoginValidationUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_presentation/sso_eligibility/domain/SsoLoginValidationUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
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
    const-string v0, "ssoLoginValidationUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hashConfigPref"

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
    iput-object p1, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->b:Lgcash/common_presentation/sso_eligibility/domain/SsoLoginValidationUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 24
    .line 25
    const-string p1, "payload"

    .line 26
    .line 27
    iput-object p1, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->d:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;Ljava/util/Map;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->f(Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final b()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "is_sso_enabled"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-class v4, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 17
    .line 18
    const-string v4, "login_sso_config"

    .line 19
    .line 20
    invoke-interface {v3, v4}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return v0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return v1

    .line 41
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    return v1
.end method

.method private final c(I)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    div-long/2addr v0, v2

    .line 9
    int-to-long v2, p1

    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private final d(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    const-string v1, "UTF_8"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    const-string p1, ""

    .line 45
    .line 46
    return-object p1
.end method

.method private final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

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
    const-class v1, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 12
    .line 13
    const-string v1, "API Type"

    .line 14
    .line 15
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    const-string p2, ""

    .line 22
    .line 23
    :cond_1
    const-string v1, "Message"

    .line 24
    .line 25
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move p3, v1

    .line 38
    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const-string v2, "Status"

    .line 43
    .line 44
    invoke-static {v2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const-string v2, "Success"

    .line 49
    .line 50
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-static {v2, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    const/4 v2, 0x4

    .line 59
    new-array v2, v2, [Lkotlin/Pair;

    .line 60
    .line 61
    aput-object p1, v2, v1

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    aput-object p2, v2, p1

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    aput-object p3, v2, p1

    .line 68
    .line 69
    const/4 p1, 0x3

    .line 70
    aput-object p4, v2, p1

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "sso_api_error"

    .line 77
    .line 78
    invoke-interface {v0, p2, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static final f(Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;Ljava/util/Map;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->startSsoLoginValidation(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public getCurrentISO8601Date()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "UTC"

    .line 13
    .line 14
    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "format(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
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
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLocalCountry()Z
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
    const-class v1, Lcom/gcash/iap/foundation/api/GLocationService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GLocationService;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GLocationService;->isLocalCountryCode()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public startSsoLoginValidation(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const-string v0, "parameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 13
    .line 14
    invoke-interface {p1}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->showSsoServiceUnavailable()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-direct {p0, p1}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/google/gson/Gson;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 25
    .line 26
    .line 27
    const-class v2, Lgcash/common_data/model/sso_login/SsoPayload;

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lgcash/common_data/model/sso_login/SsoPayload;

    .line 34
    .line 35
    invoke-virtual {v0}, Lgcash/common_data/model/sso_login/SsoPayload;->getExp()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {p0, v1}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->c(I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 46
    .line 47
    invoke-interface {p1}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->showDialogExpired()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v1, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v0, p1}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->validateSsoLogin(Lgcash/common_data/model/sso_login/SsoPayload;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public validateSsoLogin(Lgcash/common_data/model/sso_login/SsoPayload;Ljava/util/Map;Landroid/app/ProgressDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lgcash/common_data/model/sso_login/SsoPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/ProgressDialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/sso_login/SsoPayload;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/ProgressDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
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
    instance-of v0, p4, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter$validateSsoLogin$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter$validateSsoLogin$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter$validateSsoLogin$1;->label:I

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
    iput v1, v0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter$validateSsoLogin$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter$validateSsoLogin$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter$validateSsoLogin$1;-><init>(Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p4, v0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter$validateSsoLogin$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter$validateSsoLogin$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object p1, v0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter$validateSsoLogin$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    move-object p3, p1

    .line 42
    check-cast p3, Landroid/app/ProgressDialog;

    .line 43
    .line 44
    iget-object p1, v0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter$validateSsoLogin$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    move-object p2, p1

    .line 47
    check-cast p2, Ljava/util/Map;

    .line 48
    .line 49
    iget-object p1, v0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter$validateSsoLogin$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lgcash/common_data/model/sso_login/SsoPayload;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_1
    iget-object p4, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 72
    .line 73
    invoke-interface {p4}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->showProgressBar()V

    .line 74
    .line 75
    .line 76
    iget-object p4, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->b:Lgcash/common_presentation/sso_eligibility/domain/SsoLoginValidationUseCase;

    .line 77
    .line 78
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 79
    .line 80
    iget-object v5, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 81
    .line 82
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v2, p1, v5}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->getParams(Lgcash/common_data/model/sso_login/SsoPayload;Ljava/lang/String;)Lgcash/common_data/model/sso_login/ValidateSsoPayload;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object p1, v0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter$validateSsoLogin$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p2, v0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter$validateSsoLogin$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p3, v0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter$validateSsoLogin$1;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, v0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter$validateSsoLogin$1;->label:I

    .line 97
    .line 98
    invoke-virtual {p4, v2, v0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    if-ne p4, v1, :cond_4

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_4
    :goto_2
    check-cast p4, Lgcash/common_data/model/sso_login/ValidateSsoLoginResponse;

    .line 106
    .line 107
    invoke-virtual {p4}, Lgcash/common_data/model/sso_login/ValidateSsoLoginResponse;->getSuccess()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "toLowerCase(...)"

    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move-object v0, v4

    .line 126
    :goto_3
    const-string v1, "true"

    .line 127
    .line 128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    invoke-virtual {p4}, Lgcash/common_data/model/sso_login/ValidateSsoLoginResponse;->getData()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lgcash/common_data/model/sso_login/ValidateSsoLoginDataSuccessResponse;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-virtual {v0}, Lgcash/common_data/model/sso_login/ValidateSsoLoginDataSuccessResponse;->getMerchant()Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0}, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;->getConsentTemplate()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move-object v0, v4

    .line 154
    :goto_4
    const-string v1, "GAMING"

    .line 155
    .line 156
    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 163
    .line 164
    invoke-interface {v0}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->isAllowLocationPermission()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    invoke-virtual {p0}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->isLocalCountry()Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    if-nez p3, :cond_9

    .line 175
    .line 176
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 177
    .line 178
    invoke-interface {p1}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->onSSOIneligibleError()V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    :goto_5
    iget-object p2, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 184
    .line 185
    invoke-interface {p2}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->hideProgressBar()V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_7
    :try_start_2
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 190
    .line 191
    invoke-interface {p1}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->showPermission()V

    .line 192
    .line 193
    .line 194
    if-eqz p3, :cond_8

    .line 195
    .line 196
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    .line 197
    .line 198
    .line 199
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    iget-object p3, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 203
    .line 204
    invoke-virtual {p4}, Lgcash/common_data/model/sso_login/ValidateSsoLoginResponse;->getData()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    check-cast p4, Lgcash/common_data/model/sso_login/ValidateSsoLoginDataSuccessResponse;

    .line 209
    .line 210
    invoke-interface {p3, p4, p1}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->redirectToConsentPage(Lgcash/common_data/model/sso_login/ValidateSsoLoginDataSuccessResponse;Lgcash/common_data/model/sso_login/SsoPayload;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 211
    .line 212
    .line 213
    :cond_a
    :goto_6
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 214
    .line 215
    invoke-interface {p1}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->hideProgressBar()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_b

    .line 219
    .line 220
    :goto_7
    :try_start_3
    sget-object p3, Lgcash/common/android/network/mvvm/InternalException$ReHandShake;->INSTANCE:Lgcash/common/android/network/mvvm/InternalException$ReHandShake;

    .line 221
    .line 222
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    if-eqz p3, :cond_b

    .line 227
    .line 228
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 229
    .line 230
    new-instance p3, Lgcash/common_presentation/sso_eligibility/f;

    .line 231
    .line 232
    invoke-direct {p3, p0, p2}, Lgcash/common_presentation/sso_eligibility/f;-><init>(Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p1, p3}, Lgcash/common/android/application/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :catchall_1
    move-exception p1

    .line 240
    goto/16 :goto_c

    .line 241
    .line 242
    :cond_b
    instance-of p2, p1, Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;

    .line 243
    .line 244
    if-eqz p2, :cond_c

    .line 245
    .line 246
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 247
    .line 248
    invoke-interface {p1}, Lgcash/common/android/application/base/ServiceHandler;->onUnauthorized()V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_c
    instance-of p2, p1, Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;

    .line 253
    .line 254
    if-eqz p2, :cond_d

    .line 255
    .line 256
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 257
    .line 258
    invoke-interface {p1}, Lgcash/common/android/application/base/ServiceHandler;->onTooManyRequests()V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_d
    instance-of p2, p1, Lgcash/common/android/network/mvvm/InternalException$NetworkError;

    .line 263
    .line 264
    if-eqz p2, :cond_e

    .line 265
    .line 266
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 267
    .line 268
    invoke-interface {p1}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->onNetworkError()V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_e
    instance-of p2, p1, Lgcash/common/android/network/mvvm/InternalException$SSLError;

    .line 273
    .line 274
    if-eqz p2, :cond_f

    .line 275
    .line 276
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 277
    .line 278
    invoke-interface {p1}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->onSSLError()V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_f
    instance-of p2, p1, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;

    .line 283
    .line 284
    if-eqz p2, :cond_10

    .line 285
    .line 286
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 287
    .line 288
    invoke-interface {p1}, Lgcash/common/android/application/base/ServiceHandler;->onServiceUnavailable()V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_10
    instance-of p2, p1, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 293
    .line 294
    if-eqz p2, :cond_17

    .line 295
    .line 296
    move-object p2, p1

    .line 297
    check-cast p2, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 298
    .line 299
    invoke-virtual {p2}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-virtual {p2}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    if-eqz p2, :cond_11

    .line 308
    .line 309
    invoke-virtual {p2}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    if-eqz p2, :cond_11

    .line 314
    .line 315
    invoke-virtual {p2}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    if-eqz p2, :cond_11

    .line 320
    .line 321
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    goto :goto_8

    .line 326
    :cond_11
    move-object p2, v4

    .line 327
    :goto_8
    move-object p3, p1

    .line 328
    check-cast p3, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 329
    .line 330
    invoke-virtual {p3}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    invoke-virtual {p3}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 335
    .line 336
    .line 337
    move-result-object p3

    .line 338
    if-eqz p3, :cond_12

    .line 339
    .line 340
    invoke-virtual {p3}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 341
    .line 342
    .line 343
    move-result-object p3

    .line 344
    if-eqz p3, :cond_12

    .line 345
    .line 346
    invoke-virtual {p3}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 347
    .line 348
    .line 349
    move-result-object p3

    .line 350
    if-eqz p3, :cond_12

    .line 351
    .line 352
    invoke-virtual {p3}, Lgcash/common/android/model/Body;->getStatus()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    :cond_12
    const-string p3, "Validate API"

    .line 357
    .line 358
    const/4 p4, 0x0

    .line 359
    invoke-direct {p0, p3, p2, v4, p4}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    move-object p2, p1

    .line 363
    check-cast p2, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 364
    .line 365
    invoke-virtual {p2}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    invoke-virtual {p2}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getStatusCode()Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    if-nez p2, :cond_13

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result p3

    .line 380
    const/16 p4, 0x190

    .line 381
    .line 382
    if-ne p3, p4, :cond_14

    .line 383
    .line 384
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 385
    .line 386
    invoke-interface {p1}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->onSSOIneligibleError()V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_6

    .line 390
    .line 391
    :cond_14
    :goto_9
    if-nez p2, :cond_15

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    const/16 p3, 0x1f4

    .line 399
    .line 400
    if-ne p2, p3, :cond_16

    .line 401
    .line 402
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 403
    .line 404
    const-string p2, "Something Went Wrong"

    .line 405
    .line 406
    invoke-interface {p1, p2}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->onGenericResponseError(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_6

    .line 410
    .line 411
    :cond_16
    :goto_a
    iget-object p2, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 412
    .line 413
    check-cast p1, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 414
    .line 415
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getMessage()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-interface {p2, p1}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->onGenericResponseError(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_6

    .line 423
    .line 424
    :cond_17
    instance-of p2, p1, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;

    .line 425
    .line 426
    if-eqz p2, :cond_18

    .line 427
    .line 428
    iget-object p2, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-interface {p2, p1}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->onUnProcessableError(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_6

    .line 438
    .line 439
    :cond_18
    instance-of p2, p1, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;

    .line 440
    .line 441
    if-eqz p2, :cond_19

    .line 442
    .line 443
    iget-object p2, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-interface {p2, p1}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->onNonRepresentableError(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_6

    .line 453
    .line 454
    :cond_19
    iget-object p2, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-interface {p2, p1}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->onUnhandledError(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 461
    .line 462
    .line 463
    goto/16 :goto_6

    .line 464
    .line 465
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 466
    .line 467
    return-object p1

    .line 468
    :goto_c
    iget-object p2, p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 469
    .line 470
    invoke-interface {p2}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;->hideProgressBar()V

    .line 471
    .line 472
    .line 473
    throw p1
.end method
