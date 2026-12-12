.class public final Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J,\u0010\u000e\u001a\u00020\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter;",
        "Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;",
        "Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;",
        "view",
        "Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;",
        "provideSsoConsentUseCase",
        "<init>",
        "(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;)V",
        "",
        "validationID",
        "mobile",
        "Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;",
        "userConsent",
        "",
        "startConsentApi",
        "(Ljava/lang/String;Ljava/lang/String;Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "exp",
        "",
        "isSsoExpired",
        "(I)Z",
        "a",
        "Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;",
        "getView",
        "()Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;",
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
.field private final a:Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;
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
    iput-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter;->b:Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getView()Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;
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
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;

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

.method public startConsentApi(Ljava/lang/String;Ljava/lang/String;Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;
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
            "Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;",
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
    instance-of v0, p4, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter$startConsentApi$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter$startConsentApi$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter$startConsentApi$1;->label:I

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
    iput v1, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter$startConsentApi$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter$startConsentApi$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter$startConsentApi$1;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p4, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter$startConsentApi$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter$startConsentApi$1;->label:I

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
    iget-object p1, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter$startConsentApi$1;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lgcash/common_data/model/sso_login/ConsentSsoPayload;

    .line 41
    .line 42
    iget-object p1, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter$startConsentApi$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    move-object p3, p1

    .line 45
    check-cast p3, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;

    .line 46
    .line 47
    iget-object p1, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter$startConsentApi$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter$startConsentApi$1;->L$0:Ljava/lang/Object;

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
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p4, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;

    .line 71
    .line 72
    invoke-interface {p4}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;->showProgressBar()V

    .line 73
    .line 74
    .line 75
    :try_start_1
    new-instance p4, Lgcash/common_data/model/sso_login/ConsentSsoPayload;

    .line 76
    .line 77
    invoke-virtual {p3}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;->getConsent()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {p4, p2, p1, v2}, Lgcash/common_data/model/sso_login/ConsentSsoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter;->b:Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter$startConsentApi$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter$startConsentApi$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p3, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter$startConsentApi$1;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter$startConsentApi$1;->L$3:Ljava/lang/Object;

    .line 105
    .line 106
    iput v3, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter$startConsentApi$1;->label:I

    .line 107
    .line 108
    invoke-virtual {v2, p4, v0}, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;->invoke(Lgcash/common_data/model/sso_login/ConsentSsoPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    if-ne p4, v1, :cond_4

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    :goto_2
    check-cast p4, Lgcash/common_data/model/sso_login/ConsentSsoResponse;

    .line 116
    .line 117
    sget-object p1, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;->ACCEPT:Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;

    .line 118
    .line 119
    if-ne p3, p1, :cond_5

    .line 120
    .line 121
    invoke-virtual {p4}, Lgcash/common_data/model/sso_login/ConsentSsoResponse;->getSuccess()Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;

    .line 136
    .line 137
    invoke-virtual {p4}, Lgcash/common_data/model/sso_login/ConsentSsoResponse;->getData()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {p1, p2}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;->redirectToAuthenticationPage(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;

    .line 146
    .line 147
    invoke-virtual {p4}, Lgcash/common_data/model/sso_login/ConsentSsoResponse;->getData()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-interface {p1, p2}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;->onConsentCancelled(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    .line 154
    :goto_3
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;

    .line 155
    .line 156
    invoke-interface {p1}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;->hideProgressBar()V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catchall_0
    :try_start_2
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;

    .line 161
    .line 162
    invoke-interface {p1}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;->onConsentApiError()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1

    .line 169
    :catchall_1
    move-exception p1

    .line 170
    iget-object p2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryPresenter;->a:Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;

    .line 171
    .line 172
    invoke-interface {p2}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;->hideProgressBar()V

    .line 173
    .line 174
    .line 175
    throw p1
.end method
