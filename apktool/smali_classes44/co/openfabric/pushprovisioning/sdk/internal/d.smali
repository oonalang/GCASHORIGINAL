.class public final Lco/openfabric/pushprovisioning/sdk/internal/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lco/openfabric/pushprovisioning/sdk/internal/f;

.field public final synthetic c:Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData;

.field public final synthetic d:Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionRequest;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;

.field public final synthetic h:Lcom/google/android/gms/tapandpay/TapAndPayClient;

.field public final synthetic i:Landroid/app/Activity;

.field public final synthetic j:Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;


# direct methods
.method public constructor <init>(Lco/openfabric/pushprovisioning/sdk/internal/f;Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData;Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionRequest;IILco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;Lcom/google/android/gms/tapandpay/TapAndPayClient;Landroid/app/Activity;Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->b:Lco/openfabric/pushprovisioning/sdk/internal/f;

    .line 2
    .line 3
    iput-object p2, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->c:Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData;

    .line 4
    .line 5
    iput-object p3, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->d:Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionRequest;

    .line 6
    .line 7
    iput p4, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->e:I

    .line 8
    .line 9
    iput p5, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->f:I

    .line 10
    .line 11
    iput-object p6, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->g:Lco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;

    .line 12
    .line 13
    iput-object p7, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->h:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    .line 14
    .line 15
    iput-object p8, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->i:Landroid/app/Activity;

    .line 16
    .line 17
    iput-object p9, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->j:Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lco/openfabric/pushprovisioning/sdk/internal/d;

    .line 2
    .line 3
    iget-object v1, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->b:Lco/openfabric/pushprovisioning/sdk/internal/f;

    .line 4
    .line 5
    iget-object v2, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->c:Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData;

    .line 6
    .line 7
    iget-object v3, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->d:Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionRequest;

    .line 8
    .line 9
    iget v4, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->e:I

    .line 10
    .line 11
    iget v5, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->f:I

    .line 12
    .line 13
    iget-object v6, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->g:Lco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;

    .line 14
    .line 15
    iget-object v7, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->h:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    .line 16
    .line 17
    iget-object v8, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->i:Landroid/app/Activity;

    .line 18
    .line 19
    iget-object v9, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->j:Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lco/openfabric/pushprovisioning/sdk/internal/d;-><init>(Lco/openfabric/pushprovisioning/sdk/internal/f;Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData;Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionRequest;IILco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;Lcom/google/android/gms/tapandpay/TapAndPayClient;Landroid/app/Activity;Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lco/openfabric/pushprovisioning/sdk/internal/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/openfabric/pushprovisioning/sdk/internal/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lco/openfabric/pushprovisioning/sdk/internal/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_1
    iget-object p1, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->b:Lco/openfabric/pushprovisioning/sdk/internal/f;

    .line 31
    .line 32
    iget-object v1, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->c:Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData;

    .line 33
    .line 34
    invoke-virtual {v1}, Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData;->getTenant_id()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v3, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->d:Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionRequest;

    .line 39
    .line 40
    iput v2, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->a:I

    .line 41
    .line 42
    invoke-interface {p1, v1, v3, p0}, Lco/openfabric/pushprovisioning/sdk/internal/f;->a(Ljava/lang/String;Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    :goto_1
    check-cast p1, Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionResponse;

    .line 50
    .line 51
    invoke-virtual {p1}, Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionResponse;->getProvisioning_data()Lkotlinx/serialization/json/JsonObject;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "opc"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    new-instance v1, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->e:I

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setNetwork(I)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v2, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->f:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setTokenServiceProvider(I)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->g:Lco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;

    .line 96
    .line 97
    invoke-virtual {v2}, Lco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;->getCardDisplayName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    iget-object v2, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->g:Lco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;

    .line 104
    .line 105
    invoke-virtual {v2}, Lco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;->getCardHolderName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_4
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setDisplayName(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p1}, Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionResponse;->getRedacted_number()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 v2, 0x4

    .line 118
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setLastDigits(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "getBytes(...)"

    .line 133
    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setOpaquePaymentCard([B)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo v0, "setOpaquePaymentCard(...)"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->c:Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData;

    .line 148
    .line 149
    invoke-virtual {v0}, Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData;->getBilling_address()Lco/openfabric/pushprovisioning/sdk/Address;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-virtual {v0}, Lco/openfabric/pushprovisioning/sdk/Address;->toUserAddress()Lcom/google/android/gms/tapandpay/issuer/UserAddress;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setUserAddress(Lcom/google/android/gms/tapandpay/issuer/UserAddress;)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->build()Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string v0, "build(...)"

    .line 169
    .line 170
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->h:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    .line 174
    .line 175
    iget-object v1, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->i:Landroid/app/Activity;

    .line 176
    .line 177
    const/16 v2, 0x3e9

    .line 178
    .line 179
    invoke-interface {v0, v1, p1, v2}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->pushTokenize(Landroid/app/Activity;Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest;I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->j:Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;

    .line 183
    .line 184
    invoke-interface {p1}, Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;->onSuccess()V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    const-string v0, "OPC not found in response"

    .line 191
    .line 192
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    :goto_2
    iget-object v0, p0, Lco/openfabric/pushprovisioning/sdk/internal/d;->j:Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;

    .line 197
    .line 198
    new-instance v1, Lco/openfabric/pushprovisioning/sdk/ProvisioningError;

    .line 199
    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v3, "Failed to push tokenize to Google Pay: "

    .line 203
    .line 204
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-direct {v1, v2, p1}, Lco/openfabric/pushprovisioning/sdk/ProvisioningError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v1}, Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;->onFailure(Lco/openfabric/pushprovisioning/sdk/ProvisioningError;)V

    .line 222
    .line 223
    .line 224
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1
.end method
