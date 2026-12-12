.class public final Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/WalletManagerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;-><init>(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J$\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u000c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00102\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\"\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00132\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J,\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00132\u0006\u0010\u0006\u001a\u00020\u00152\u0008\u0010\r\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "gcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1",
        "Lfr/antelop/sdk/WalletManagerCallback;",
        "onConnectionError",
        "",
        "p0",
        "Lfr/antelop/sdk/AntelopError;",
        "p1",
        "",
        "onConnectionSuccess",
        "wallet",
        "Lfr/antelop/sdk/Wallet;",
        "onCredentialsRequired",
        "Lfr/antelop/sdk/authentication/CustomerCredentialsRequiredReason;",
        "p2",
        "onProvisioningRequired",
        "onAsyncRequestSuccess",
        "Lfr/antelop/sdk/AsyncRequestType;",
        "onAsyncRequestError",
        "onLocalAuthenticationSuccess",
        "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;",
        "onLocalAuthenticationError",
        "Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;",
        "",
        "p3",
        "module-tap-to-pay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOpenFabricHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OpenFabricHelper.kt\ngcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1\n+ 2 global.kt\ngcash/common/android/application/GlobalKt\n*L\n1#1,582:1\n9#2,6:583\n*S KotlinDebug\n*F\n+ 1 OpenFabricHelper.kt\ngcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1\n*L\n345#1:583,6\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAsyncRequestError(Lfr/antelop/sdk/AsyncRequestType;Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p3, "p0"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "p1"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 12
    .line 13
    const-string p2, "onAsyncRequestError"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    sget-object p3, Lgcash/module/taptopay/common/util/NFCErrorCode;->ASYNC_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 23
    .line 24
    invoke-virtual {p3}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onErrorGeneral(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onAsyncRequestSuccess(Lfr/antelop/sdk/AsyncRequestType;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "p0"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    const-string p2, "onAsyncRequestSuccess"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onConnectionError(Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "p0"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 7
    .line 8
    new-instance p2, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    sget-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->CONNECTION_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onErrorGeneral(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onConnectionSuccess(Lfr/antelop/sdk/Wallet;Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "wallet"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "onConnectionSuccess wallet: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lfr/antelop/sdk/Wallet;->getWalletId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "onConnectionSuccess walletId: "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lfr/antelop/sdk/Wallet;->getDefaultCardId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v2, "onConnectionSuccess defaultCardId: "

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-virtual {p1, v0}, Lfr/antelop/sdk/Wallet;->cards(Z)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v2, "onConnectionSuccess cards: "

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p2, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 102
    .line 103
    invoke-static {v0, p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$setWallet$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lfr/antelop/sdk/Wallet;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 107
    .line 108
    invoke-static {v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$get_walletId$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1}, Lfr/antelop/sdk/Wallet;->getWalletId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lfr/antelop/sdk/Wallet;->getDefaultCardId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 126
    .line 127
    invoke-static {v1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$get_defaultCardId$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$getListener$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_1

    .line 139
    .line 140
    invoke-interface {v1, v0}, Lgcash/module/taptopay/common/WalletProvisioningListener$View;->onSetDefaultCardId(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v2, "Your default card id is "

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p2, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    const/4 v0, 0x0

    .line 164
    invoke-virtual {p1, v0}, Lfr/antelop/sdk/Wallet;->digitalCards(Z)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_4

    .line 177
    .line 178
    :try_start_0
    invoke-virtual {p1, v0}, Lfr/antelop/sdk/Wallet;->digitalCards(Z)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/lang/Iterable;

    .line 187
    .line 188
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lfr/antelop/sdk/digitalcard/DigitalCard;

    .line 193
    .line 194
    invoke-virtual {v1}, Lfr/antelop/sdk/digitalcard/DigitalCard;->getAccountInfo()Lfr/antelop/sdk/card/AccountInfo;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_3

    .line 199
    .line 200
    invoke-virtual {v1}, Lfr/antelop/sdk/card/AccountInfo;->getAccountNumber()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    goto :goto_1

    .line 205
    :catch_0
    move-exception p2

    .line 206
    goto :goto_2

    .line 207
    :cond_3
    const/4 v1, 0x0

    .line 208
    :goto_1
    if-eqz v1, :cond_4

    .line 209
    .line 210
    iget-object v2, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 211
    .line 212
    invoke-static {v2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$get_defaultAccountNumber$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v3, "Your account number is "

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {p2, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :goto_2
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v3, "Error: "

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {v1, p2}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    :goto_3
    iget-object p2, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 267
    .line 268
    invoke-static {p2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$getProvisionOnly$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    if-eqz p2, :cond_5

    .line 273
    .line 274
    iget-object p2, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 275
    .line 276
    invoke-static {p2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$canProceedDigitalEnrollment(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-eqz p2, :cond_6

    .line 281
    .line 282
    :cond_5
    iget-object p2, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 283
    .line 284
    invoke-static {p2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$isProvisioning$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-eqz p2, :cond_6

    .line 289
    .line 290
    iget-object p2, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 291
    .line 292
    invoke-static {p2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$getWallet$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lfr/antelop/sdk/Wallet;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    if-eqz p2, :cond_6

    .line 297
    .line 298
    iget-object p2, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 299
    .line 300
    invoke-static {p2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$isPaymentReady(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Z

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    if-nez p2, :cond_6

    .line 305
    .line 306
    iget-object p2, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 307
    .line 308
    sget-object v0, Lgcash/module/taptopay/common/TokenizationProcess;->REQUEST_ENROLLMENT_DATA:Lgcash/module/taptopay/common/TokenizationProcess;

    .line 309
    .line 310
    invoke-static {p2, v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$updateTokenizationProgress(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lgcash/module/taptopay/common/TokenizationProcess;)V

    .line 311
    .line 312
    .line 313
    iget-object p2, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 314
    .line 315
    invoke-static {p2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$getListener$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    if-eqz p2, :cond_7

    .line 320
    .line 321
    invoke-interface {p2, p1}, Lgcash/module/taptopay/common/WalletProvisioningListener$View;->onReadyToEnroll(Lfr/antelop/sdk/Wallet;)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_6
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 326
    .line 327
    invoke-static {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$getProvisionOnly$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_7

    .line 332
    .line 333
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 334
    .line 335
    invoke-static {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$isProvisioning$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-eqz p1, :cond_7

    .line 340
    .line 341
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 342
    .line 343
    invoke-static {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$getWallet$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lfr/antelop/sdk/Wallet;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    if-eqz p1, :cond_7

    .line 348
    .line 349
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 350
    .line 351
    invoke-static {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$isPaymentReady(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-nez p1, :cond_7

    .line 356
    .line 357
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 358
    .line 359
    invoke-static {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$canProceedDigitalEnrollment(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-nez p1, :cond_7

    .line 364
    .line 365
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 366
    .line 367
    invoke-static {p1, v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$setProvisionOnly$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Z)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 371
    .line 372
    invoke-static {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$getListener$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-eqz p1, :cond_7

    .line 377
    .line 378
    invoke-interface {p1}, Lgcash/module/taptopay/common/WalletProvisioningListener$View;->onSuccessProvision()V

    .line 379
    .line 380
    .line 381
    :cond_7
    :goto_4
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 382
    .line 383
    invoke-static {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$isFromToggleSetting$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lkotlin/Pair;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    if-eqz p1, :cond_9

    .line 398
    .line 399
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 400
    .line 401
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-static {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$isFromToggleSetting$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lkotlin/Pair;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    invoke-static {p1, p2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$setFromToggleSetting$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lkotlin/Pair;)V

    .line 416
    .line 417
    .line 418
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 419
    .line 420
    invoke-static {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$isFromToggleSetting$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lkotlin/Pair;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    check-cast p1, Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    if-eqz p1, :cond_8

    .line 435
    .line 436
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 437
    .line 438
    invoke-static {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$isPaymentReady(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-eqz p1, :cond_8

    .line 443
    .line 444
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 445
    .line 446
    invoke-static {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$getContext$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Landroid/app/Application;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-static {p1}, Lfr/antelop/sdk/util/HceHelper;->enableHceService(Landroid/content/Context;)V

    .line 451
    .line 452
    .line 453
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 454
    .line 455
    invoke-static {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$getListener$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    if-eqz p1, :cond_9

    .line 460
    .line 461
    invoke-interface {p1}, Lgcash/module/taptopay/common/WalletProvisioningListener$View;->onWalletManagerConnected()V

    .line 462
    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_8
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 466
    .line 467
    invoke-static {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$getContext$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Landroid/app/Application;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-static {p1}, Lfr/antelop/sdk/util/HceHelper;->disableHceService(Landroid/content/Context;)V

    .line 472
    .line 473
    .line 474
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 475
    .line 476
    invoke-static {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$getWalletManager(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lfr/antelop/sdk/WalletManager;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-virtual {p1}, Lfr/antelop/sdk/WalletManager;->disconnect()V

    .line 481
    .line 482
    .line 483
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 484
    .line 485
    invoke-static {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$getListener$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lgcash/module/taptopay/common/WalletProvisioningListener$View;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    if-eqz p1, :cond_9

    .line 490
    .line 491
    invoke-interface {p1}, Lgcash/module/taptopay/common/WalletProvisioningListener$View;->onWalletManagerLogout()V

    .line 492
    .line 493
    .line 494
    :cond_9
    :goto_5
    return-void
.end method

.method public onCredentialsRequired(Lfr/antelop/sdk/authentication/CustomerCredentialsRequiredReason;Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "p0"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    const-string p2, "onCredentialsRequired"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 14
    .line 15
    new-instance p2, Lgcash/common/android/application/LoggerImpl;

    .line 16
    .line 17
    invoke-direct {p2}, Lgcash/common/android/application/LoggerImpl;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$getWalletManager(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lfr/antelop/sdk/WalletManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lfr/antelop/sdk/WalletManager;->connect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    return-void
.end method

.method public onLocalAuthenticationError(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p3, "p0"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "p1"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$walletCallback$1;->e:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 12
    .line 13
    new-instance p3, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p3, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onErrorGeneral(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onLocalAuthenticationSuccess(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "p0"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    const-string p2, "onLocalAuthenticationSuccess"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onProvisioningRequired(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 2
    .line 3
    const-string v0, "onProvisioningRequired"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
