.class public final Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;",
        "",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "<init>",
        "(Lgcash/common_presentation/utility/ResourceProvider;)V",
        "Lgcash/common/android/model/Response;",
        "response",
        "Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;",
        "mapToBalanceResult",
        "(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;",
        "Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;",
        "mapToCashInInitiateError",
        "(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;",
        "Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;",
        "mapToCashInCommitError",
        "(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;",
        "a",
        "Lgcash/common_presentation/utility/ResourceProvider;",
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


# direct methods
.method public constructor <init>(Lgcash/common_presentation/utility/ResourceProvider;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/ResourceProvider;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final mapToBalanceResult(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;
    .locals 5
    .param p1    # Lgcash/common/android/model/Response;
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getCode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_1
    const-string v1, "10303"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance p1, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$RelinkAccount;

    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 26
    .line 27
    sget v1, Lgcash/module/payoneer/R$string;->text_expire_token_title:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 34
    .line 35
    sget v2, Lgcash/module/payoneer/R$string;->text_expire_token_message:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 42
    .line 43
    sget v3, Lgcash/module/payoneer/R$string;->action_payoneer_proceed:I

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 50
    .line 51
    sget v4, Lgcash/module/payoneer/R$string;->btn_later:I

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {p1, v0, v1, v2, v3}, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$RelinkAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 76
    .line 77
    sget v1, Lgcash/module/payoneer/R$string;->err_title_001:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_4
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    :cond_5
    iget-object p1, p0, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 98
    .line 99
    sget v1, Lgcash/module/payoneer/R$string;->err_please_try_again_later:I

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :cond_6
    new-instance v1, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$ErrorResult;

    .line 106
    .line 107
    invoke-direct {v1, v0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$ErrorResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method

.method public final mapToCashInCommitError(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;
    .locals 3
    .param p1    # Lgcash/common/android/model/Response;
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
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lgcash/common/android/model/Body;->getCode()Ljava/lang/String;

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
    if-eqz v1, :cond_11

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sparse-switch v2, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :sswitch_0
    const-string v2, "10302"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Lgcash/common/android/model/Body;->getSecurityId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object v1, v0

    .line 49
    :goto_2
    const-string v2, ""

    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    :cond_4
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getEventLinkId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_5
    if-nez v0, :cond_6

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    move-object v2, v0

    .line 68
    :goto_3
    new-instance p1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnPayoneerRiskVerify;

    .line 69
    .line 70
    invoke-direct {p1, v2, v1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnPayoneerRiskVerify;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :sswitch_1
    const-string v0, "10301"

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_7
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    :cond_8
    iget-object v0, p0, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 96
    .line 97
    sget v1, Lgcash/module/payoneer/R$string;->text_payoneer_error_header:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_9
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_a

    .line 108
    .line 109
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez p1, :cond_b

    .line 114
    .line 115
    :cond_a
    iget-object p1, p0, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 116
    .line 117
    sget v1, Lgcash/module/payoneer/R$string;->text_risk_reject_payoneer:I

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :cond_b
    new-instance v1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnFailedPayoneerCashIn;

    .line 124
    .line 125
    invoke-direct {v1, v0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnFailedPayoneerCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :sswitch_2
    const-string v0, "10200"

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_c

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :sswitch_3
    const-string v0, "00000"

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_c

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_c
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_d

    .line 152
    .line 153
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_e

    .line 158
    .line 159
    :cond_d
    iget-object v0, p0, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 160
    .line 161
    sget v1, Lgcash/module/payoneer/R$string;->title_cashin_success_payoneer:I

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :cond_e
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_f

    .line 172
    .line 173
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-nez p1, :cond_10

    .line 178
    .line 179
    :cond_f
    iget-object p1, p0, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 180
    .line 181
    sget v1, Lgcash/module/payoneer/R$string;->message_cashin_success_payoneer:I

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :cond_10
    new-instance v1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnSuccessPayoneerCashIn;

    .line 188
    .line 189
    invoke-direct {v1, v0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnSuccessPayoneerCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :cond_11
    :goto_4
    if-eqz p1, :cond_12

    .line 194
    .line 195
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_12

    .line 200
    .line 201
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-nez v0, :cond_13

    .line 206
    .line 207
    :cond_12
    iget-object v0, p0, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 208
    .line 209
    sget v1, Lgcash/module/payoneer/R$string;->title_error_default_payoneer:I

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :cond_13
    if-eqz p1, :cond_14

    .line 216
    .line 217
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_14

    .line 222
    .line 223
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-nez p1, :cond_15

    .line 228
    .line 229
    :cond_14
    iget-object p1, p0, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 230
    .line 231
    sget v1, Lgcash/module/payoneer/R$string;->err_please_try_again_later:I

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    :cond_15
    new-instance v1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnFailedPayoneerCashIn;

    .line 238
    .line 239
    invoke-direct {v1, v0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnFailedPayoneerCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v1

    nop

    .line 243
    :sswitch_data_0
    .sparse-switch
        0x2baf430 -> :sswitch_3
        0x2c91333 -> :sswitch_2
        0x2c916f5 -> :sswitch_1
        0x2c916f6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final mapToCashInInitiateError(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;
    .locals 3
    .param p1    # Lgcash/common/android/model/Response;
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 16
    .line 17
    sget v1, Lgcash/module/payoneer/R$string;->err_title_default:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_2
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    :cond_3
    iget-object p1, p0, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 38
    .line 39
    sget v1, Lgcash/module/payoneer/R$string;->sso_expired_message_title:I

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_4
    new-instance v1, Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult$OnErrorInitate;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v1, v0, p1, v2}, Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult$OnErrorInitate;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
