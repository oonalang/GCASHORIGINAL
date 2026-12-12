.class public final Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcredit/account/ghana/AutoPaymentContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gcredit/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/gcredit/account/ghana/AutoPaymentContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0014\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B3\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001b\u0010\u001b\u001a\u00020\u00122\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J#\u0010!\u001a\u00020\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008%\u0010$J\u000f\u0010&\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008&\u0010$J%\u0010+\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020\u00152\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010(\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008-\u0010$R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010\u001e\u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010<\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gcredit/navigation/NavigationRequest;",
        "Lgcash/module/gcredit/account/ghana/AutoPaymentContract$Presenter;",
        "Landroid/content/Context;",
        "context",
        "Lgcash/module/gcredit/domain/contract/ConsultGCreditContract;",
        "consultContract",
        "Lgcash/module/gcredit/domain/contract/SignGcreditContract;",
        "signContract",
        "Lcom/gcash/iap/foundation/api/GVerificationService;",
        "gVerificationService",
        "Lgcash/module/gcredit/domain/contract/TerminateGcreditContract;",
        "terminateContract",
        "<init>",
        "(Landroid/content/Context;Lgcash/module/gcredit/domain/contract/ConsultGCreditContract;Lgcash/module/gcredit/domain/contract/SignGcreditContract;Lcom/gcash/iap/foundation/api/GVerificationService;Lgcash/module/gcredit/domain/contract/TerminateGcreditContract;)V",
        "Lcom/gcash/iap/network/facade/gcredit/response/SignResponse;",
        "resp",
        "",
        "b",
        "(Lcom/gcash/iap/network/facade/gcredit/response/SignResponse;)V",
        "",
        "title",
        "message",
        "a",
        "(Lcom/gcash/iap/network/facade/gcredit/response/SignResponse;Ljava/lang/String;Ljava/lang/String;)V",
        "securityId",
        "c",
        "(Ljava/lang/String;)V",
        "Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;",
        "view",
        "attachedView",
        "(Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;)V",
        "navigateToErrorDialog",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "requestConsultContract",
        "()V",
        "signGCreditContract",
        "terminateGCreditContract",
        "verificationId",
        "",
        "",
        "verificationMethod",
        "verificationService",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "navigateToLearnMorePage",
        "e",
        "Landroid/content/Context;",
        "f",
        "Lgcash/module/gcredit/domain/contract/ConsultGCreditContract;",
        "g",
        "Lgcash/module/gcredit/domain/contract/SignGcreditContract;",
        "h",
        "Lcom/gcash/iap/foundation/api/GVerificationService;",
        "i",
        "Lgcash/module/gcredit/domain/contract/TerminateGcreditContract;",
        "j",
        "Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;",
        "k",
        "Ljava/lang/String;",
        "cachedContractId",
        "module-gcredit_prodRelease"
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
.field private final e:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lgcash/module/gcredit/domain/contract/ConsultGCreditContract;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lgcash/module/gcredit/domain/contract/SignGcreditContract;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/gcash/iap/foundation/api/GVerificationService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lgcash/module/gcredit/domain/contract/TerminateGcreditContract;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgcash/module/gcredit/domain/contract/ConsultGCreditContract;Lgcash/module/gcredit/domain/contract/SignGcreditContract;Lcom/gcash/iap/foundation/api/GVerificationService;Lgcash/module/gcredit/domain/contract/TerminateGcreditContract;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Ldagger/hilt/android/qualifiers/ActivityContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcredit/domain/contract/ConsultGCreditContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/gcredit/domain/contract/SignGcreditContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GVerificationService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/gcredit/domain/contract/TerminateGcreditContract;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "consultContract"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "signContract"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "gVerificationService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "terminateContract"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->e:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->f:Lgcash/module/gcredit/domain/contract/ConsultGCreditContract;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->g:Lgcash/module/gcredit/domain/contract/SignGcreditContract;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->h:Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->i:Lgcash/module/gcredit/domain/contract/TerminateGcreditContract;

    .line 38
    .line 39
    const-string p1, ""

    .line 40
    .line 41
    iput-object p1, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->k:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method private final a(Lcom/gcash/iap/network/facade/gcredit/response/SignResponse;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/gcredit/response/SignResponse;->getErrorActions()Lcom/gcash/iap/network/facade/gcredit/response/ErrorAction;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/gcredit/response/ErrorAction;->getActions()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object p1, v1

    .line 19
    :goto_1
    const-class v2, Lcom/gcash/iap/network/facade/gcredit/response/Actions;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/gcash/iap/network/facade/gcredit/response/Actions;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/gcredit/response/Actions;->getCta()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v0, v1

    .line 43
    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x0

    .line 51
    if-lez v0, :cond_c

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/gcash/iap/network/facade/gcredit/response/CTA;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/gcash/iap/network/facade/gcredit/response/CTA;->getIndex()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v3, "0"

    .line 64
    .line 65
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v3, 0x1

    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/gcash/iap/network/facade/gcredit/response/CTA;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/gcash/iap/network/facade/gcredit/response/CTA;->getAction()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/gcash/iap/network/facade/gcredit/response/CTA;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/gcash/iap/network/facade/gcredit/response/CTA;->getDeeplink()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    new-instance v2, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$navigateToCustomDialog$1;

    .line 106
    .line 107
    invoke-direct {v2, p0, p1}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$navigateToCustomDialog$1;-><init>(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    :goto_3
    move-object v2, v1

    .line 112
    :goto_4
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/gcash/iap/network/facade/gcredit/response/CTA;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/gcash/iap/network/facade/gcredit/response/CTA;->getAction()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/gcash/iap/network/facade/gcredit/response/CTA;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/gcash/iap/network/facade/gcredit/response/CTA;->getDeeplink()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_5

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    new-instance v1, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$navigateToCustomDialog$2;

    .line 146
    .line 147
    invoke-direct {v1, p0, p1}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$navigateToCustomDialog$2;-><init>(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;Ljava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_5
    move-object v8, v0

    .line 151
    move-object v11, v1

    .line 152
    move-object v10, v2

    .line 153
    :goto_6
    move-object v9, v4

    .line 154
    goto/16 :goto_b

    .line 155
    .line 156
    :cond_7
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/gcash/iap/network/facade/gcredit/response/CTA;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/gcash/iap/network/facade/gcredit/response/CTA;->getAction()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lcom/gcash/iap/network/facade/gcredit/response/CTA;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/gcash/iap/network/facade/gcredit/response/CTA;->getDeeplink()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz v3, :cond_9

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_8

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_8
    new-instance v3, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$navigateToCustomDialog$3;

    .line 190
    .line 191
    invoke-direct {v3, p0, p1}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$navigateToCustomDialog$3;-><init>(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;Ljava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_9
    :goto_7
    move-object v3, v1

    .line 196
    :goto_8
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lcom/gcash/iap/network/facade/gcredit/response/CTA;

    .line 201
    .line 202
    invoke-virtual {v4}, Lcom/gcash/iap/network/facade/gcredit/response/CTA;->getAction()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lcom/gcash/iap/network/facade/gcredit/response/CTA;

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/gcash/iap/network/facade/gcredit/response/CTA;->getDeeplink()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_b

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_a

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_a
    new-instance v1, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$navigateToCustomDialog$4;

    .line 230
    .line 231
    invoke-direct {v1, p0, p1}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$navigateToCustomDialog$4;-><init>(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;Ljava/util/ArrayList;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    :goto_9
    move-object v8, v0

    .line 235
    move-object v11, v1

    .line 236
    move-object v10, v3

    .line 237
    goto :goto_6

    .line 238
    :cond_c
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/gcash/iap/network/facade/gcredit/response/CTA;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/gcash/iap/network/facade/gcredit/response/CTA;->getAction()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lcom/gcash/iap/network/facade/gcredit/response/CTA;

    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/gcash/iap/network/facade/gcredit/response/CTA;->getDeeplink()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const-string v4, ""

    .line 263
    .line 264
    if-eqz v2, :cond_e

    .line 265
    .line 266
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_d

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_d
    new-instance v2, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$navigateToCustomDialog$5;

    .line 274
    .line 275
    invoke-direct {v2, p0, p1}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$navigateToCustomDialog$5;-><init>(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;Ljava/util/ArrayList;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_5

    .line 279
    .line 280
    :cond_e
    :goto_a
    move-object v8, v0

    .line 281
    move-object v10, v1

    .line 282
    move-object v11, v10

    .line 283
    goto/16 :goto_6

    .line 284
    .line 285
    :goto_b
    new-instance v5, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToCustomDialog;

    .line 286
    .line 287
    move-object v6, p2

    .line 288
    move-object v7, p3

    .line 289
    invoke-direct/range {v5 .. v11}, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToCustomDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_presentation/base/DialogOnPositiveClickListener;Lgcash/common_presentation/base/DialogOnNegativeClickListener;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v5}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public static final synthetic access$getView$p(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;)Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->j:Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$navigateToError(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;Lcom/gcash/iap/network/facade/gcredit/response/SignResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->b(Lcom/gcash/iap/network/facade/gcredit/response/SignResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$requestSignContract(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCachedContractId$p(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final b(Lcom/gcash/iap/network/facade/gcredit/response/SignResponse;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/gcredit/response/SignResponse;->getErrorMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/gcash/iap/network/facade/gcredit/response/ErrorMessage;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/gcash/iap/network/facade/gcredit/response/ErrorMessage;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/gcash/iap/network/facade/gcredit/response/ErrorMessage;->getTitle()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/gcash/iap/network/facade/gcredit/response/ErrorMessage;->getTitle()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Lcom/gcash/iap/network/facade/gcredit/response/ErrorMessage;->getTips()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, p1, v1, v0}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->a(Lcom/gcash/iap/network/facade/gcredit/response/SignResponse;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/gcredit/response/SignResponse;->getErrorMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x1

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {p0, v1, p1, v0, v1}, Lgcash/module/gcredit/account/ghana/k;->a(Lgcash/module/gcredit/account/ghana/AutoPaymentContract$Presenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->g:Lgcash/module/gcredit/domain/contract/SignGcreditContract;

    .line 2
    .line 3
    new-instance v1, Lcom/gcash/iap/network/facade/gcredit/request/SignRequest;

    .line 4
    .line 5
    const/4 v5, 0x6

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v2, p1

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/gcash/iap/network/facade/gcredit/request/SignRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 14
    .line 15
    const-string v2, "channel"

    .line 16
    .line 17
    const-string v3, "GCREDIT"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "operationType"

    .line 24
    .line 25
    const-string v4, "AGREEMENT"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "isGCreditEnable"

    .line 32
    .line 33
    const-string v5, "TRUE"

    .line 34
    .line 35
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x3

    .line 40
    new-array v5, v5, [Lkotlin/Pair;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    aput-object v2, v5, v6

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    aput-object v3, v5, v2

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    aput-object v4, v5, v2

    .line 50
    .line 51
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1, v2}, Lgcash/common_presentation/utility/GNetworkUtil;->getMobileEnvInfo(Ljava/util/Map;)Lgcash/common_data/model/MobileEnvInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, v1, Lcom/alipayplus/mobile/component/domain/model/request/BaseRpcRequest;->envInfo:Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;

    .line 60
    .line 61
    new-instance p1, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestSignContract$2;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestSignContract$2;-><init>(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, p1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static synthetic d(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public attachedView(Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;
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

    .line 2
    iput-object p1, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->j:Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;

    return-void
.end method

.method public bridge synthetic attachedView(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;

    invoke-virtual {p0, p1}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->attachedView(Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;)V

    return-void
.end method

.method public navigateToErrorDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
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
    new-instance v0, Lgcash/module/gcredit/navigation/NavigationRequest$ToErrorDialog;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$navigateToErrorDialog$1;

    .line 4
    .line 5
    invoke-direct {v1}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$navigateToErrorDialog$1;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, v1, v2}, Lgcash/module/gcredit/navigation/NavigationRequest$ToErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common_presentation/base/DialogOnPositiveClickListener;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public navigateToLearnMorePage()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/navigation/NavigationRequest$ToLearnMore;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/gcredit/navigation/NavigationRequest$ToLearnMore;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public requestConsultContract()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->f:Lgcash/module/gcredit/domain/contract/ConsultGCreditContract;

    .line 2
    .line 3
    new-instance v1, Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-direct {v1, v2, v2, v3, v2}, Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 11
    .line 12
    const-string v3, "channel"

    .line 13
    .line 14
    const-string v4, "GCREDIT"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "operationType"

    .line 21
    .line 22
    const-string v5, "AGREEMENT"

    .line 23
    .line 24
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x2

    .line 29
    new-array v5, v5, [Lkotlin/Pair;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    aput-object v3, v5, v6

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aput-object v4, v5, v3

    .line 36
    .line 37
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/GNetworkUtil;->getMobileEnvInfo(Ljava/util/Map;)Lgcash/common_data/model/MobileEnvInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v1, Lcom/alipayplus/mobile/component/domain/model/request/BaseRpcRequest;->envInfo:Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;

    .line 46
    .line 47
    new-instance v2, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2;-><init>(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public signGCreditContract()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/navigation/NavigationRequest$ToEnableGCreditDialog;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$signGCreditContract$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$signGCreditContract$1;-><init>(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$signGCreditContract$2;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$signGCreditContract$2;-><init>(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lgcash/module/gcredit/navigation/NavigationRequest$ToEnableGCreditDialog;-><init>(Lgcash/common_presentation/base/DialogOnPositiveClickListener;Lgcash/common_presentation/base/DialogOnNegativeClickListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public terminateGCreditContract()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->i:Lgcash/module/gcredit/domain/contract/TerminateGcreditContract;

    .line 2
    .line 3
    new-instance v1, Lcom/gcash/iap/network/facade/gcredit/request/TerminateRequest;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->k:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/gcash/iap/network/facade/gcredit/request/TerminateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 15
    .line 16
    const-string v3, "channel"

    .line 17
    .line 18
    const-string v4, "GCREDIT"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "operationType"

    .line 25
    .line 26
    const-string v5, "AGREEMENT"

    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "isGCreditEnable"

    .line 33
    .line 34
    const-string v6, "FALSE"

    .line 35
    .line 36
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x3

    .line 41
    new-array v6, v6, [Lkotlin/Pair;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    aput-object v3, v6, v7

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aput-object v4, v6, v3

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object v5, v6, v3

    .line 51
    .line 52
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/GNetworkUtil;->getMobileEnvInfo(Ljava/util/Map;)Lgcash/common_data/model/MobileEnvInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v1, Lcom/alipayplus/mobile/component/domain/model/request/BaseRpcRequest;->envInfo:Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;

    .line 61
    .line 62
    new-instance v2, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$terminateGCreditContract$2;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$terminateGCreditContract$2;-><init>(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final verificationService(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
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
    const-string v0, "verificationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "VERIFY_METHOD"

    .line 18
    .line 19
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p2, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->h:Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 23
    .line 24
    iget-object v1, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->e:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v2, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$verificationService$2;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$verificationService$2;-><init>(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, v1, p1, v0, v2}, Lcom/gcash/iap/foundation/api/GVerificationService;->startVerify(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
