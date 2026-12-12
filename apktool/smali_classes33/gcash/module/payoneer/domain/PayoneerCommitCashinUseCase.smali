.class public final Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;",
        "Lgcash/common_data/model/payoneer/cashin/request/PayoneerCommitRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000b\u001a\u00020\u0002*\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;",
        "Lgcash/common_data/model/payoneer/cashin/request/PayoneerCommitRequest;",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "Lgcash/common_data/source/payoneer/PayoneerDataSource;",
        "payoneerDataSource",
        "<init>",
        "(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/common_data/source/payoneer/PayoneerDataSource;)V",
        "Lgcash/common_data/model/payoneer/cashin/response/PayoneerCashInCommitResponse;",
        "a",
        "(Lgcash/common_data/model/payoneer/cashin/response/PayoneerCashInCommitResponse;)Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;",
        "params",
        "invoke",
        "(Lgcash/common_data/model/payoneer/cashin/request/PayoneerCommitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "b",
        "Lgcash/common_data/source/payoneer/PayoneerDataSource;",
        "module-payoneer_prodRelease"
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
.field private final a:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/source/payoneer/PayoneerDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/common_data/source/payoneer/PayoneerDataSource;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/source/payoneer/PayoneerDataSource;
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
    const-string v0, "resourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "payoneerDataSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;->b:Lgcash/common_data/source/payoneer/PayoneerDataSource;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Lgcash/common_data/model/payoneer/cashin/response/PayoneerCashInCommitResponse;)Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_f

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerCashInCommitResponse;->getCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :sswitch_0
    const-string v1, "10302"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerCashInCommitResponse;->getCommitData()Lgcash/common_data/model/payoneer/cashin/response/PayoneerCommitData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerCommitData;->getSecurityId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v0, v1

    .line 41
    :goto_1
    const-string v2, ""

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerCashInCommitResponse;->getCommitData()Lgcash/common_data/model/payoneer/cashin/response/PayoneerCommitData;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerCommitData;->getEventLinkId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_4
    if-nez v1, :cond_5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    move-object v2, v1

    .line 60
    :goto_2
    new-instance p1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnPayoneerRiskVerify;

    .line 61
    .line 62
    invoke-direct {p1, v2, v0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnPayoneerRiskVerify;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :sswitch_1
    const-string v1, "10301"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerCashInCommitResponse;->getHeader()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    iget-object v0, p0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 82
    .line 83
    sget v1, Lgcash/module/payoneer/R$string;->text_payoneer_error_header:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_7
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerCashInCommitResponse;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_8

    .line 94
    .line 95
    iget-object p1, p0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 96
    .line 97
    sget v1, Lgcash/module/payoneer/R$string;->text_risk_reject_payoneer:I

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_8
    new-instance v1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnFailedPayoneerCashIn;

    .line 104
    .line 105
    invoke-direct {v1, v0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnFailedPayoneerCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :sswitch_2
    const-string v1, "10200"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :sswitch_3
    const-string v1, "00000"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_9
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerCashInCommitResponse;->getHeader()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_a

    .line 132
    .line 133
    iget-object v0, p0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 134
    .line 135
    sget v1, Lgcash/module/payoneer/R$string;->title_cashin_success_payoneer:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_a
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerCashInCommitResponse;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_b

    .line 146
    .line 147
    iget-object p1, p0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 148
    .line 149
    sget v1, Lgcash/module/payoneer/R$string;->message_cashin_success_payoneer:I

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :cond_b
    new-instance v1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnSuccessPayoneerCashIn;

    .line 156
    .line 157
    invoke-direct {v1, v0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnSuccessPayoneerCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_c
    :goto_3
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerCashInCommitResponse;->getHeader()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_d

    .line 166
    .line 167
    iget-object v0, p0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 168
    .line 169
    sget v1, Lgcash/module/payoneer/R$string;->title_error_default_payoneer:I

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_d
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerCashInCommitResponse;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-nez p1, :cond_e

    .line 180
    .line 181
    iget-object p1, p0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 182
    .line 183
    sget v1, Lgcash/module/payoneer/R$string;->err_please_try_again_later:I

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :cond_e
    new-instance v1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnFailedPayoneerCashIn;

    .line 190
    .line 191
    invoke-direct {v1, v0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnFailedPayoneerCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v1

    .line 195
    :cond_f
    iget-object p1, p0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 196
    .line 197
    sget v0, Lgcash/module/payoneer/R$string;->title_error_default_payoneer:I

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object v0, p0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 204
    .line 205
    sget v1, Lgcash/module/payoneer/R$string;->err_please_try_again_later:I

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnFailedPayoneerCashIn;

    .line 212
    .line 213
    invoke-direct {v1, p1, v0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnFailedPayoneerCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v1

    nop

    .line 217
    :sswitch_data_0
    .sparse-switch
        0x2baf430 -> :sswitch_3
        0x2c91333 -> :sswitch_2
        0x2c916f5 -> :sswitch_1
        0x2c916f6 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/payoneer/cashin/request/PayoneerCommitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lgcash/common_data/model/payoneer/cashin/request/PayoneerCommitRequest;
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
            "Lgcash/common_data/model/payoneer/cashin/request/PayoneerCommitRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;",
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
    instance-of v0, p2, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase$invoke$1;

    iget v1, v0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase$invoke$1;-><init>(Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase$invoke$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lgcash/common_data/model/payoneer/cashin/request/PayoneerCommitRequest;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lgcash/common_data/model/payoneer/cashin/request/PayoneerCommitRequest;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/request/PayoneerCommitRequest;->isVerified()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 4
    iget-object p2, p0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;->b:Lgcash/common_data/source/payoneer/PayoneerDataSource;

    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/request/PayoneerCommitRequest;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase$invoke$1;->label:I

    invoke-interface {p2, v2, v0}, Lgcash/common_data/source/payoneer/PayoneerDataSource;->commitCashInVerified(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    goto :goto_5

    .line 5
    :cond_6
    iget-object p2, p0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;->b:Lgcash/common_data/source/payoneer/PayoneerDataSource;

    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/request/PayoneerCommitRequest;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase$invoke$1;->label:I

    invoke-interface {p2, v2, v0}, Lgcash/common_data/source/payoneer/PayoneerDataSource;->commitCashIn(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    .line 6
    :cond_7
    :goto_4
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    .line 7
    :goto_5
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common_data/model/payoneer/cashin/response/PayoneerCashInCommitResponse;

    invoke-direct {p0, p1}, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;->a(Lgcash/common_data/model/payoneer/cashin/response/PayoneerCashInCommitResponse;)Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;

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
    check-cast p1, Lgcash/common_data/model/payoneer/cashin/request/PayoneerCommitRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;->invoke(Lgcash/common_data/model/payoneer/cashin/request/PayoneerCommitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
