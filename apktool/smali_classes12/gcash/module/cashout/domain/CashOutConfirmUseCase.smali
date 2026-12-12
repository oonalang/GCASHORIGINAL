.class public final Lgcash/module/cashout/domain/CashOutConfirmUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/cashout/domain/CashOutConfirmUseCase$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/common_data/model/cashout/CashOutConfirmState;",
        "Lgcash/common_data/model/cashout/CashOutConfirmRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u000f2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000fB\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\t\u001a\u00020\u0002*\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/module/cashout/domain/CashOutConfirmUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/common_data/model/cashout/CashOutConfirmState;",
        "Lgcash/common_data/model/cashout/CashOutConfirmRequest;",
        "Lgcash/common_data/source/cashout/CashOutRepository;",
        "repository",
        "<init>",
        "(Lgcash/common_data/source/cashout/CashOutRepository;)V",
        "Lgcash/common_data/model/cashout/CashOutConfirmResponse;",
        "a",
        "(Lgcash/common_data/model/cashout/CashOutConfirmResponse;)Lgcash/common_data/model/cashout/CashOutConfirmState;",
        "params",
        "invoke",
        "(Lgcash/common_data/model/cashout/CashOutConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/source/cashout/CashOutRepository;",
        "Companion",
        "module-cashout_prodRelease"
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
.field public static final Companion:Lgcash/module/cashout/domain/CashOutConfirmUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RISK_FAILED:Ljava/lang/String; = "2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RISK_VERIFICATION:Ljava/lang/String; = "1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUCCESS:Ljava/lang/String; = "0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lgcash/common_data/source/cashout/CashOutRepository;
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
    new-instance v0, Lgcash/module/cashout/domain/CashOutConfirmUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/cashout/domain/CashOutConfirmUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/cashout/domain/CashOutConfirmUseCase;->Companion:Lgcash/module/cashout/domain/CashOutConfirmUseCase$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/common_data/source/cashout/CashOutRepository;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/cashout/CashOutRepository;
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
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/cashout/domain/CashOutConfirmUseCase;->a:Lgcash/common_data/source/cashout/CashOutRepository;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lgcash/common_data/model/cashout/CashOutConfirmResponse;)Lgcash/common_data/model/cashout/CashOutConfirmState;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutConfirmResponse;->getResultCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, ""

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_9

    .line 17
    .line 18
    :pswitch_0
    const-string v1, "2"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_f

    .line 25
    .line 26
    new-instance v0, Lgcash/common_data/model/cashout/CashOutConfirmState$RiskReject;

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutConfirmResponse;->getMessageDetails()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v2, p1

    .line 36
    :goto_1
    invoke-direct {v0, v2}, Lgcash/common_data/model/cashout/CashOutConfirmState$RiskReject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    const-string v1, "1"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_2
    new-instance v0, Lgcash/common_data/model/cashout/CashOutConfirmState$RiskVerification;

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutConfirmResponse;->getMessageDetails()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutConfirmResponse;->getCashoutCodeId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    move-object v3, v2

    .line 66
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutConfirmResponse;->getRiskChallengeView()Lgcash/common_data/model/cashout/CashOutConfirmRiskChallenge;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    invoke-virtual {v4}, Lgcash/common_data/model/cashout/CashOutConfirmRiskChallenge;->getEventLinkId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    move-object v4, v5

    .line 79
    :goto_2
    if-nez v4, :cond_6

    .line 80
    .line 81
    move-object v4, v2

    .line 82
    :cond_6
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutConfirmResponse;->getRiskChallengeView()Lgcash/common_data/model/cashout/CashOutConfirmRiskChallenge;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutConfirmRiskChallenge;->getSecurityId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :cond_7
    if-nez v5, :cond_8

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_8
    move-object v2, v5

    .line 96
    :goto_3
    invoke-direct {v0, v1, v3, v4, v2}, Lgcash/common_data/model/cashout/CashOutConfirmState$RiskVerification;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_2
    const-string v1, "0"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_9

    .line 107
    .line 108
    goto :goto_9

    .line 109
    :cond_9
    new-instance v3, Lgcash/common_data/model/cashout/CashOutConfirmState$Success;

    .line 110
    .line 111
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutConfirmResponse;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_a

    .line 116
    .line 117
    move-object v4, v2

    .line 118
    goto :goto_4

    .line 119
    :cond_a
    move-object v4, v0

    .line 120
    :goto_4
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutConfirmResponse;->getCashoutQrCode()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_b

    .line 125
    .line 126
    move-object v5, v2

    .line 127
    goto :goto_5

    .line 128
    :cond_b
    move-object v5, v0

    .line 129
    :goto_5
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutConfirmResponse;->getValidityMinutes()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_c

    .line 134
    .line 135
    move-object v6, v2

    .line 136
    goto :goto_6

    .line 137
    :cond_c
    move-object v6, v0

    .line 138
    :goto_6
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutConfirmResponse;->getAmount()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v1, "0.0"

    .line 143
    .line 144
    if-nez v0, :cond_d

    .line 145
    .line 146
    move-object v7, v1

    .line 147
    goto :goto_7

    .line 148
    :cond_d
    move-object v7, v0

    .line 149
    :goto_7
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutConfirmResponse;->getFee()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_e

    .line 154
    .line 155
    move-object v8, v1

    .line 156
    goto :goto_8

    .line 157
    :cond_e
    move-object v8, v0

    .line 158
    :goto_8
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutConfirmResponse;->getExpDate()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-direct/range {v3 .. v9}, Lgcash/common_data/model/cashout/CashOutConfirmState$Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :cond_f
    :goto_9
    new-instance v0, Lgcash/common_data/model/cashout/CashOutConfirmState$Error;

    .line 167
    .line 168
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutConfirmResponse;->getMessageDetails()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutConfirmResponse;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {v0, v1, p1}, Lgcash/common_data/model/cashout/CashOutConfirmState$Error;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    .line 181
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/cashout/CashOutConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lgcash/common_data/model/cashout/CashOutConfirmRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/cashout/CashOutConfirmRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/cashout/CashOutConfirmState;",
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

    :goto_0
    instance-of v0, p2, Lgcash/module/cashout/domain/CashOutConfirmUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/cashout/domain/CashOutConfirmUseCase$invoke$1;

    iget v1, v0, Lgcash/module/cashout/domain/CashOutConfirmUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/cashout/domain/CashOutConfirmUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/cashout/domain/CashOutConfirmUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/cashout/domain/CashOutConfirmUseCase$invoke$1;-><init>(Lgcash/module/cashout/domain/CashOutConfirmUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/cashout/domain/CashOutConfirmUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/cashout/domain/CashOutConfirmUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/cashout/domain/CashOutConfirmUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/cashout/domain/CashOutConfirmUseCase;

    iget-object v0, v0, Lgcash/module/cashout/domain/CashOutConfirmUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lgcash/common_data/model/cashout/CashOutConfirmRequest;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lgcash/module/cashout/domain/CashOutConfirmUseCase;->a:Lgcash/common_data/source/cashout/CashOutRepository;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lgcash/module/cashout/domain/CashOutConfirmUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/cashout/domain/CashOutConfirmUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/cashout/domain/CashOutConfirmUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/cashout/CashOutRepository;->cashOutConfirm(Lgcash/common_data/model/cashout/CashOutConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p2, Lgcash/common_data/model/cashout/BaseResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/cashout/BaseResponse;->getResponse()Lgcash/common_data/model/cashout/BaseResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common_data/model/cashout/BaseResponseBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/cashout/CashOutConfirmResponse;

    invoke-direct {p1, p2}, Lgcash/module/cashout/domain/CashOutConfirmUseCase;->a(Lgcash/common_data/model/cashout/CashOutConfirmResponse;)Lgcash/common_data/model/cashout/CashOutConfirmState;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common_data/model/cashout/CashOutConfirmRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/cashout/domain/CashOutConfirmUseCase;->invoke(Lgcash/common_data/model/cashout/CashOutConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
