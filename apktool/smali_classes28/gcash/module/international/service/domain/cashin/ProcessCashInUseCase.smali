.class public final Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;",
        "Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u000b\u001a\u00020\u0002*\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;",
        "Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "Lgcash/common_data/source/international_service/InternationalBankDataSource;",
        "repository",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/source/international_service/InternationalBankDataSource;)V",
        "Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;",
        "a",
        "(Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;)Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;",
        "params",
        "invoke",
        "(Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "b",
        "Lgcash/common_data/source/international_service/InternationalBankDataSource;",
        "module-international-service_prodRelease"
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
.field private final a:Lgcash/module/international/service/utils/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/source/international_service/InternationalBankDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/source/international_service/InternationalBankDataSource;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/source/international_service/InternationalBankDataSource;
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
    const-string v0, "repository"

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
    iput-object p1, p0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;->b:Lgcash/common_data/source/international_service/InternationalBankDataSource;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;)Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;->getCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_13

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
    const/4 v3, 0x0

    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :sswitch_0
    const-string v1, "10302"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_1
    new-instance v0, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnRiskVerification;

    .line 30
    .line 31
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;->getResponseData()Lgcash/common_data/model/international_service/response/cashin/CashInConfirmData;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/cashin/CashInConfirmData;->getRequestId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v1, v3

    .line 43
    :goto_1
    if-nez v1, :cond_3

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;->getResponseData()Lgcash/common_data/model/international_service/response/cashin/CashInConfirmData;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/cashin/CashInConfirmData;->getEventLinkId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move-object v4, v3

    .line 58
    :goto_2
    if-nez v4, :cond_5

    .line 59
    .line 60
    move-object v4, v2

    .line 61
    :cond_5
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;->getResponseData()Lgcash/common_data/model/international_service/response/cashin/CashInConfirmData;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/CashInConfirmData;->getSecurityId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_6
    if-nez v3, :cond_7

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_7
    move-object v2, v3

    .line 75
    :goto_3
    invoke-direct {v0, v1, v4, v2}, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnRiskVerification;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :sswitch_1
    const-string v1, "10301"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_8
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;->getHeader()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    iget-object v0, p0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 96
    .line 97
    sget v1, Lgcash/module/international/service/R$string;->header_title_0001:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_9
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_a

    .line 108
    .line 109
    iget-object p1, p0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 110
    .line 111
    sget v1, Lgcash/module/international/service/R$string;->message_0003:I

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_a
    new-instance v1, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnRiskReject;

    .line 118
    .line 119
    invoke-direct {v1, v0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnRiskReject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :sswitch_2
    const-string v1, "10200"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_b

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :sswitch_3
    const-string v1, "00000"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_b

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_b
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;->getResponseData()Lgcash/common_data/model/international_service/response/cashin/CashInConfirmData;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/cashin/CashInConfirmData;->getPartnerURL()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_4

    .line 152
    :cond_c
    move-object v0, v3

    .line 153
    :goto_4
    if-eqz v0, :cond_10

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_d

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_d
    new-instance v1, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnSuccess;

    .line 163
    .line 164
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;->getResponseData()Lgcash/common_data/model/international_service/response/cashin/CashInConfirmData;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_e

    .line 169
    .line 170
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/CashInConfirmData;->getRequestId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    :cond_e
    if-nez v3, :cond_f

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_f
    move-object v2, v3

    .line 178
    :goto_5
    invoke-direct {v1, v0, v2}, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnSuccess;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_10
    :goto_6
    new-instance v0, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnFailedCashInPrompt;

    .line 183
    .line 184
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;->getHeader()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-nez v1, :cond_11

    .line 189
    .line 190
    iget-object v1, p0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 191
    .line 192
    sget v2, Lgcash/module/international/service/R$string;->oops:I

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :cond_11
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-nez p1, :cond_12

    .line 203
    .line 204
    iget-object p1, p0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 205
    .line 206
    sget v2, Lgcash/module/international/service/R$string;->message_0003:I

    .line 207
    .line 208
    invoke-virtual {p1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :cond_12
    invoke-direct {v0, v1, p1}, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnFailedCashInPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_13
    :goto_7
    new-instance v0, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnFailedCashInPrompt;

    .line 217
    .line 218
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;->getHeader()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-nez v1, :cond_14

    .line 223
    .line 224
    iget-object v1, p0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 225
    .line 226
    sget v2, Lgcash/module/international/service/R$string;->oops:I

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :cond_14
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-nez p1, :cond_15

    .line 237
    .line 238
    iget-object p1, p0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 239
    .line 240
    sget v2, Lgcash/module/international/service/R$string;->message_0003:I

    .line 241
    .line 242
    invoke-virtual {p1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    :cond_15
    invoke-direct {v0, v1, p1}, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnFailedCashInPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    .line 251
    :sswitch_data_0
    .sparse-switch
        0x2baf430 -> :sswitch_3
        0x2c91333 -> :sswitch_2
        0x2c916f5 -> :sswitch_1
        0x2c916f6 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;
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
            "Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;",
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
    instance-of v0, p2, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase$invoke$1;

    iget v1, v0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase$invoke$1;-><init>(Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;

    iget-object v0, v0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;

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
    iget-object p2, p0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;->b:Lgcash/common_data/source/international_service/InternationalBankDataSource;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/international_service/InternationalBankDataSource;->processCashIn(Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;

    invoke-direct {p1, p2}, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;->a(Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;)Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;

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
    check-cast p1, Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;->invoke(Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
