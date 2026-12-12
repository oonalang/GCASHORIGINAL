.class public final Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lcom/gcash/module/remittance/state/CheckRemittanceResult;",
        "Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lcom/gcash/module/remittance/state/CheckRemittanceResult;",
        "Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;",
        "Lgcash/common_data/source/remittance/RemittanceDataSource;",
        "repository",
        "Lcom/gcash/module/remittance/presentation/ResourceProvider;",
        "resourceProvider",
        "<init>",
        "(Lgcash/common_data/source/remittance/RemittanceDataSource;Lcom/gcash/module/remittance/presentation/ResourceProvider;)V",
        "",
        "partnerDisplayName",
        "Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;",
        "response",
        "a",
        "(Ljava/lang/String;Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;)Lcom/gcash/module/remittance/state/CheckRemittanceResult;",
        "params",
        "invoke",
        "(Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/source/remittance/RemittanceDataSource;",
        "b",
        "Lcom/gcash/module/remittance/presentation/ResourceProvider;",
        "module-remittance_prodRelease"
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
.field private final a:Lgcash/common_data/source/remittance/RemittanceDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/gcash/module/remittance/presentation/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/remittance/RemittanceDataSource;Lcom/gcash/module/remittance/presentation/ResourceProvider;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/remittance/RemittanceDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/module/remittance/presentation/ResourceProvider;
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
    const-string/jumbo v0, "repository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resourceProvider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;->a:Lgcash/common_data/source/remittance/RemittanceDataSource;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;->b:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 19
    .line 20
    return-void
.end method

.method private final a(Ljava/lang/String;Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;)Lcom/gcash/module/remittance/state/CheckRemittanceResult;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;->getResultCodeId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string v0, "S000"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_12

    .line 12
    .line 13
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;->isFirstTime()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v2, ""

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_9

    .line 27
    .line 28
    new-instance v12, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnRedirectToConsentPage;

    .line 29
    .line 30
    new-instance v0, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;->getRmsReference()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;->getResult()Lgcash/common_data/model/remittance/response/perahub/PerahubResultValue;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5}, Lgcash/common_data/model/remittance/response/perahub/PerahubResultValue;->getActualAmount()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v5, v3

    .line 49
    :goto_1
    if-nez v5, :cond_2

    .line 50
    .line 51
    move-object v5, v4

    .line 52
    :cond_2
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;->getResult()Lgcash/common_data/model/remittance/response/perahub/PerahubResultValue;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6}, Lgcash/common_data/model/remittance/response/perahub/PerahubResultValue;->getPerahubData()Lgcash/common_data/model/remittance/response/perahub/PeraHubData;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    invoke-virtual {v6}, Lgcash/common_data/model/remittance/response/perahub/PeraHubData;->getReferenceNo()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v6, v3

    .line 70
    :goto_2
    if-nez v6, :cond_4

    .line 71
    .line 72
    move-object v6, v4

    .line 73
    :cond_4
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;->getResult()Lgcash/common_data/model/remittance/response/perahub/PerahubResultValue;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    invoke-virtual {v7}, Lgcash/common_data/model/remittance/response/perahub/PerahubResultValue;->getRemcoId()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move-object v7, v3

    .line 91
    :goto_3
    if-nez v7, :cond_6

    .line 92
    .line 93
    move-object v7, v4

    .line 94
    :cond_6
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;->getResult()Lgcash/common_data/model/remittance/response/perahub/PerahubResultValue;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-eqz v8, :cond_7

    .line 99
    .line 100
    invoke-virtual {v8}, Lgcash/common_data/model/remittance/response/perahub/PerahubResultValue;->getRemcoName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_7
    if-nez v3, :cond_8

    .line 105
    .line 106
    move-object v3, v4

    .line 107
    :cond_8
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;->isFirstTime()Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const/16 v10, 0x100

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    move-object v4, v6

    .line 116
    move-object v6, v3

    .line 117
    move-object v3, v5

    .line 118
    move-object v5, v7

    .line 119
    move-object v7, p1

    .line 120
    invoke-direct/range {v0 .. v11}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v12, v0}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnRedirectToConsentPage;-><init>(Lgcash/common/android/model/remittance/RemittanceConfirmDetails;)V

    .line 124
    .line 125
    .line 126
    return-object v12

    .line 127
    :cond_9
    move-object v4, v2

    .line 128
    new-instance v12, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnSuccess;

    .line 129
    .line 130
    new-instance v0, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;

    .line 131
    .line 132
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;->getRmsReference()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;->getResult()Lgcash/common_data/model/remittance/response/perahub/PerahubResultValue;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eqz v5, :cond_a

    .line 141
    .line 142
    invoke-virtual {v5}, Lgcash/common_data/model/remittance/response/perahub/PerahubResultValue;->getActualAmount()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    goto :goto_4

    .line 147
    :cond_a
    move-object v5, v3

    .line 148
    :goto_4
    if-nez v5, :cond_b

    .line 149
    .line 150
    move-object v5, v4

    .line 151
    :cond_b
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;->getResult()Lgcash/common_data/model/remittance/response/perahub/PerahubResultValue;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-eqz v6, :cond_c

    .line 156
    .line 157
    invoke-virtual {v6}, Lgcash/common_data/model/remittance/response/perahub/PerahubResultValue;->getPerahubData()Lgcash/common_data/model/remittance/response/perahub/PeraHubData;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-eqz v6, :cond_c

    .line 162
    .line 163
    invoke-virtual {v6}, Lgcash/common_data/model/remittance/response/perahub/PeraHubData;->getReferenceNo()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    goto :goto_5

    .line 168
    :cond_c
    move-object v6, v3

    .line 169
    :goto_5
    if-nez v6, :cond_d

    .line 170
    .line 171
    move-object v6, v4

    .line 172
    :cond_d
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;->getResult()Lgcash/common_data/model/remittance/response/perahub/PerahubResultValue;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-eqz v7, :cond_e

    .line 177
    .line 178
    invoke-virtual {v7}, Lgcash/common_data/model/remittance/response/perahub/PerahubResultValue;->getRemcoId()Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-eqz v7, :cond_e

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    goto :goto_6

    .line 189
    :cond_e
    move-object v7, v3

    .line 190
    :goto_6
    if-nez v7, :cond_f

    .line 191
    .line 192
    move-object v7, v4

    .line 193
    :cond_f
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;->getResult()Lgcash/common_data/model/remittance/response/perahub/PerahubResultValue;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    if-eqz v8, :cond_10

    .line 198
    .line 199
    invoke-virtual {v8}, Lgcash/common_data/model/remittance/response/perahub/PerahubResultValue;->getRemcoName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    :cond_10
    if-nez v3, :cond_11

    .line 204
    .line 205
    move-object v3, v4

    .line 206
    :cond_11
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;->isFirstTime()Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const/16 v10, 0x100

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v9, 0x0

    .line 214
    move-object v4, v6

    .line 215
    move-object v6, v3

    .line 216
    move-object v3, v5

    .line 217
    move-object v5, v7

    .line 218
    move-object v7, p1

    .line 219
    invoke-direct/range {v0 .. v11}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v12, v0}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnSuccess;-><init>(Lgcash/common/android/model/remittance/RemittanceConfirmDetails;)V

    .line 223
    .line 224
    .line 225
    return-object v12

    .line 226
    :cond_12
    new-instance p1, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnFailedCheckRemittance;

    .line 227
    .line 228
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;->getMessageHeader()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-nez v0, :cond_13

    .line 233
    .line 234
    iget-object v0, p0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;->b:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 235
    .line 236
    sget v2, Lgcash/module/remittance/R$string;->header_0001:I

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :cond_13
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;->getMessageDetails()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    if-nez p2, :cond_14

    .line 247
    .line 248
    iget-object p2, p0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;->b:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 249
    .line 250
    sget v2, Lgcash/module/remittance/R$string;->message_0003:I

    .line 251
    .line 252
    invoke-virtual {p2, v2}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    :cond_14
    invoke-direct {p1, v1, v0, p2}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnFailedCheckRemittance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object p1
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;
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
            "Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/module/remittance/state/CheckRemittanceResult;",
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
    instance-of v0, p2, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase$invoke$1;

    iget v1, v0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase$invoke$1;-><init>(Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;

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
    iget-object p2, p0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;->a:Lgcash/common_data/source/remittance/RemittanceDataSource;

    iput-object p1, v0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/remittance/RemittanceDataSource;->checkRemittance(Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 4
    :cond_4
    :goto_2
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;->getPartnerDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;

    invoke-direct {p0, p1, p2}, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;->a(Ljava/lang/String;Lgcash/common_data/model/remittance/response/perahub/CheckRemittanceResponseBody;)Lcom/gcash/module/remittance/state/CheckRemittanceResult;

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
    check-cast p1, Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;

    invoke-virtual {p0, p1, p2}, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;->invoke(Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
