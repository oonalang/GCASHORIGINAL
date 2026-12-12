.class public final Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J3\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J,\u0010\u0015\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0014\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter;",
        "Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$Presenter;",
        "Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;",
        "view",
        "Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;",
        "provideSsoConsentUseCase",
        "<init>",
        "(Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;)V",
        "",
        "apiType",
        "message",
        "status",
        "",
        "success",
        "",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "validationID",
        "mobile",
        "Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivity$Consent;",
        "userConsent",
        "startConsentApi",
        "(Ljava/lang/String;Ljava/lang/String;Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivity$Consent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "exp",
        "isSsoExpired",
        "(I)Z",
        "Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;",
        "getView",
        "()Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;",
        "b",
        "Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;",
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
.field private final a:Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;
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

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "provideSsoConsentUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter;->b:Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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


# virtual methods
.method public final getView()Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;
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
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSsoExpired(I)Z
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

.method public startConsentApi(Ljava/lang/String;Ljava/lang/String;Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivity$Consent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivity$Consent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivity$Consent;",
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
    instance-of v0, p4, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter$startConsentApi$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter$startConsentApi$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter$startConsentApi$1;->label:I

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
    iput v1, v0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter$startConsentApi$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter$startConsentApi$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter$startConsentApi$1;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p4, v0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter$startConsentApi$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter$startConsentApi$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter$startConsentApi$1;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lgcash/common_data/model/sso_login/ConsentSsoPayload;

    .line 41
    .line 42
    iget-object p1, v0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter$startConsentApi$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    move-object p3, p1

    .line 45
    check-cast p3, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivity$Consent;

    .line 46
    .line 47
    iget-object p1, v0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter$startConsentApi$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, v0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter$startConsentApi$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_4

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p4, p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;

    .line 73
    .line 74
    invoke-interface {p4}, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;->showProgressBar()V

    .line 75
    .line 76
    .line 77
    :try_start_1
    new-instance p4, Lgcash/common_data/model/sso_login/ConsentSsoPayload;

    .line 78
    .line 79
    invoke-virtual {p3}, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivity$Consent;->getConsent()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {p4, p2, p1, v2}, Lgcash/common_data/model/sso_login/ConsentSsoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter;->b:Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter$startConsentApi$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, v0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter$startConsentApi$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p3, v0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter$startConsentApi$1;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, v0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter$startConsentApi$1;->L$3:Ljava/lang/Object;

    .line 107
    .line 108
    iput v3, v0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter$startConsentApi$1;->label:I

    .line 109
    .line 110
    invoke-virtual {v2, p4, v0}, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;->invoke(Lgcash/common_data/model/sso_login/ConsentSsoPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    if-ne p4, v1, :cond_4

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    :goto_2
    check-cast p4, Lgcash/common_data/model/sso_login/ConsentSsoResponse;

    .line 118
    .line 119
    sget-object p1, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivity$Consent;->ACCEPT:Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivity$Consent;

    .line 120
    .line 121
    if-ne p3, p1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p4}, Lgcash/common_data/model/sso_login/ConsentSsoResponse;->getSuccess()Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;

    .line 138
    .line 139
    invoke-virtual {p4}, Lgcash/common_data/model/sso_login/ConsentSsoResponse;->getData()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-interface {p1, p2}, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;->redirectToRedirectionPage(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;

    .line 148
    .line 149
    invoke-virtual {p4}, Lgcash/common_data/model/sso_login/ConsentSsoResponse;->getData()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-interface {p1, p2}, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;->onConsentCancelled(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_3
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;

    .line 157
    .line 158
    invoke-interface {p1}, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;->hideProgressBar()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_7

    .line 162
    .line 163
    :goto_4
    :try_start_2
    instance-of p2, p1, Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;

    .line 164
    .line 165
    if-eqz p2, :cond_7

    .line 166
    .line 167
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;

    .line 168
    .line 169
    invoke-interface {p1}, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;->onUnauthorized()V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :catchall_1
    move-exception p1

    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_7
    instance-of p2, p1, Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;

    .line 177
    .line 178
    if-eqz p2, :cond_8

    .line 179
    .line 180
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;

    .line 181
    .line 182
    invoke-interface {p1}, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;->onTooManyRequests()V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    instance-of p2, p1, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 187
    .line 188
    if-eqz p2, :cond_6

    .line 189
    .line 190
    move-object p2, p1

    .line 191
    check-cast p2, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 192
    .line 193
    invoke-virtual {p2}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    const/4 p3, 0x0

    .line 202
    if-eqz p2, :cond_9

    .line 203
    .line 204
    invoke-virtual {p2}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-eqz p2, :cond_9

    .line 209
    .line 210
    invoke-virtual {p2}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    if-eqz p2, :cond_9

    .line 215
    .line 216
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    move-object p2, p3

    .line 222
    :goto_5
    move-object p4, p1

    .line 223
    check-cast p4, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 224
    .line 225
    invoke-virtual {p4}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 226
    .line 227
    .line 228
    move-result-object p4

    .line 229
    invoke-virtual {p4}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 230
    .line 231
    .line 232
    move-result-object p4

    .line 233
    if-eqz p4, :cond_a

    .line 234
    .line 235
    invoke-virtual {p4}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 236
    .line 237
    .line 238
    move-result-object p4

    .line 239
    if-eqz p4, :cond_a

    .line 240
    .line 241
    invoke-virtual {p4}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 242
    .line 243
    .line 244
    move-result-object p4

    .line 245
    if-eqz p4, :cond_a

    .line 246
    .line 247
    invoke-virtual {p4}, Lgcash/common/android/model/Body;->getStatus()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p4

    .line 251
    goto :goto_6

    .line 252
    :cond_a
    move-object p4, p3

    .line 253
    :goto_6
    move-object v0, p1

    .line 254
    check-cast v0, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 255
    .line 256
    invoke-virtual {v0}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_b

    .line 265
    .line 266
    invoke-virtual {v0}, Lgcash/common/android/model/ResponseErrorBody;->getReponseCode()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-nez v0, :cond_c

    .line 271
    .line 272
    :cond_b
    check-cast p1, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 273
    .line 274
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getStatusCode()Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :cond_c
    const-string p1, "Consent API"

    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    invoke-direct {p0, p1, p2, p4, v1}, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    const/16 p1, 0x1f4

    .line 289
    .line 290
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_d

    .line 299
    .line 300
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;

    .line 301
    .line 302
    const-string p2, "Something Went Wrong"

    .line 303
    .line 304
    invoke-interface {p1, p2}, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;->onGenericResponseError(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_d
    const/16 p1, 0x198

    .line 310
    .line 311
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-eqz p1, :cond_e

    .line 320
    .line 321
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;

    .line 322
    .line 323
    invoke-interface {p1}, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;->onSessionExpired()V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_e
    const/16 p1, 0x199

    .line 329
    .line 330
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_f

    .line 339
    .line 340
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;

    .line 341
    .line 342
    invoke-interface {p1, p3}, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;->onConsentApiError(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :cond_f
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;

    .line 348
    .line 349
    invoke-interface {p1, p2}, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;->onGenericResponseError(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 350
    .line 351
    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p1

    .line 357
    :goto_8
    iget-object p2, p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;

    .line 358
    .line 359
    invoke-interface {p2}, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecContract$View;->hideProgressBar()V

    .line 360
    .line 361
    .line 362
    throw p1
.end method
