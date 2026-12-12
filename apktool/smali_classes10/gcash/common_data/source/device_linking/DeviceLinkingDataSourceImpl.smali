.class public final Lgcash/common_data/source/device_linking/DeviceLinkingDataSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/source/device_linking/DeviceLinkingDataSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t2\u0006\u0010\u000c\u001a\u00020\rH\u0016J2\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\n0\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00140\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\rH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lgcash/common_data/source/device_linking/DeviceLinkingDataSourceImpl;",
        "Lgcash/common_data/source/device_linking/DeviceLinkingDataSource;",
        "service",
        "Lgcash/common_data/service/DeviceLinkingService;",
        "greyListingHelper",
        "Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;",
        "<init>",
        "(Lgcash/common_data/service/DeviceLinkingService;Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;)V",
        "reLink",
        "Lio/reactivex/Observable;",
        "Lretrofit2/Response;",
        "Lgcash/common/android/model/device_linking/DeviceManagement$ApiResponse;",
        "mobileNumber",
        "",
        "verifyDeviceLinking",
        "Lokhttp3/ResponseBody;",
        "request",
        "Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;",
        "cb",
        "Lkotlin/Function1;",
        "",
        "getMetaInfo",
        "common-data_prodRelease"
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
.field private final greyListingHelper:Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final service:Lgcash/common_data/service/DeviceLinkingService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/service/DeviceLinkingService;Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;)V
    .locals 1
    .param p1    # Lgcash/common_data/service/DeviceLinkingService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/common_data/source/device_linking/DeviceLinkingDataSourceImpl;->service:Lgcash/common_data/service/DeviceLinkingService;

    .line 3
    iput-object p2, p0, Lgcash/common_data/source/device_linking/DeviceLinkingDataSourceImpl;->greyListingHelper:Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common_data/service/DeviceLinkingService;Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/common_data/source/device_linking/DeviceLinkingDataSourceImpl;-><init>(Lgcash/common_data/service/DeviceLinkingService;Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;)V

    return-void
.end method

.method private final getMetaInfo()Ljava/lang/String;
    .locals 2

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
    const-class v1, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GVerificationService;->getMetaInfo()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method


# virtual methods
.method public reLink(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lretrofit2/Response<",
            "Lgcash/common/android/model/device_linking/DeviceManagement$ApiResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mobileNumber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_data/source/device_linking/DeviceLinkingDataSourceImpl;->getMetaInfo()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "msisdn"

    .line 11
    .line 12
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v3, v2, [Lkotlin/Pair;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v3, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->Companion:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;

    .line 27
    .line 28
    const-string v5, "metaInfo"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-array v2, v2, [Lkotlin/Pair;

    .line 35
    .line 36
    aput-object v0, v2, v4

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3, v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;->getEncHeaders(Ljava/util/Map;)Lgcash/common/android/model/encryption/EncryptedHeader;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lgcash/common/android/util/encryption/RequestEncryption;

    .line 47
    .line 48
    invoke-direct {v2}, Lgcash/common/android/util/encryption/RequestEncryption;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v3, "POST"

    .line 56
    .line 57
    invoke-virtual {v2, v0, p1, v1, v3}, Lgcash/common/android/util/encryption/RequestEncryption;->generateSignedBody(Lgcash/common/android/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common/android/model/encryption/WCSign;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lgcash/common_data/source/device_linking/DeviceLinkingDataSourceImpl;->service:Lgcash/common_data/service/DeviceLinkingService;

    .line 62
    .line 63
    invoke-interface {v0, p1}, Lgcash/common_data/service/DeviceLinkingService;->reLink(Lgcash/common/android/model/encryption/WCSign;)Lio/reactivex/Observable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public verifyDeviceLinking(Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;Lkotlin/jvm/functions/Function1;)Lio/reactivex/Observable;
    .locals 19
    .param p1    # Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lretrofit2/Response<",
            "Lokhttp3/ResponseBody;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "cb"

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lgcash/common_data/source/device_linking/DeviceLinkingDataSourceImpl;->greyListingHelper:Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const-string v3, "greylisting_mfa_login"

    .line 15
    .line 16
    invoke-interface {v1, v3}, Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;->checkCryptoBindingGreyListed(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_1
    iget-object v3, v0, Lgcash/common_data/source/device_linking/DeviceLinkingDataSourceImpl;->greyListingHelper:Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    const-string v4, "mbd_whitelisting"

    .line 27
    .line 28
    invoke-interface {v3, v4}, Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;->checkMBDConfig(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    move v8, v3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v8, 0x0

    .line 35
    :goto_2
    invoke-direct {v0}, Lgcash/common_data/source/device_linking/DeviceLinkingDataSourceImpl;->getMetaInfo()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Lgcash/common_data/utility/JWSCreator;->INSTANCE:Lgcash/common_data/utility/JWSCreator;

    .line 40
    .line 41
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v6, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 46
    .line 47
    const-string v9, "jws"

    .line 48
    .line 49
    invoke-virtual {v6, v9}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v5, v6}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v6, "decrypt(...)"

    .line 58
    .line 59
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v6, Lio/jsonwebtoken/SignatureAlgorithm;->RS256:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 63
    .line 64
    invoke-virtual {v4, v5, v6}, Lgcash/common_data/utility/JWSCreator;->create(Ljava/lang/String;Lio/jsonwebtoken/SignatureAlgorithm;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;->getMobileNumber()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 v6, 0x0

    .line 76
    :goto_3
    const-string v10, ""

    .line 77
    .line 78
    if-nez v6, :cond_4

    .line 79
    .line 80
    move-object v6, v10

    .line 81
    :cond_4
    const-string v11, "msisdn"

    .line 82
    .line 83
    invoke-static {v11, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;->getSignature()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const/4 v12, 0x0

    .line 95
    :goto_4
    if-nez v12, :cond_6

    .line 96
    .line 97
    move-object v12, v10

    .line 98
    :cond_6
    const-string v13, "signature"

    .line 99
    .line 100
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;->getRds_data()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    const/4 v13, 0x0

    .line 112
    :goto_5
    if-nez v13, :cond_8

    .line 113
    .line 114
    move-object v13, v10

    .line 115
    :cond_8
    const-string v14, "rds_data"

    .line 116
    .line 117
    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;->getPin()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    goto :goto_6

    .line 128
    :cond_9
    const/4 v14, 0x0

    .line 129
    :goto_6
    if-nez v14, :cond_a

    .line 130
    .line 131
    move-object v14, v10

    .line 132
    :cond_a
    const-string v15, "mpin"

    .line 133
    .line 134
    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;->getRegistrationResponse()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    goto :goto_7

    .line 145
    :cond_b
    const/16 v16, 0x0

    .line 146
    .line 147
    :goto_7
    if-nez v16, :cond_c

    .line 148
    .line 149
    move-object v2, v10

    .line 150
    :goto_8
    const/16 v17, 0x0

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_c
    move-object/from16 v2, v16

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :goto_9
    const-string v5, "registrationResponse"

    .line 157
    .line 158
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz p1, :cond_d

    .line 163
    .line 164
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;->getRegistrationId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    goto :goto_a

    .line 169
    :cond_d
    const/4 v5, 0x0

    .line 170
    :goto_a
    if-nez v5, :cond_e

    .line 171
    .line 172
    move-object v5, v10

    .line 173
    :cond_e
    move/from16 v18, v1

    .line 174
    .line 175
    const-string v1, "registrationId"

    .line 176
    .line 177
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/4 v5, 0x6

    .line 182
    new-array v5, v5, [Lkotlin/Pair;

    .line 183
    .line 184
    aput-object v6, v5, v17

    .line 185
    .line 186
    const/4 v6, 0x1

    .line 187
    aput-object v12, v5, v6

    .line 188
    .line 189
    const/4 v12, 0x2

    .line 190
    aput-object v13, v5, v12

    .line 191
    .line 192
    const/4 v13, 0x3

    .line 193
    aput-object v14, v5, v13

    .line 194
    .line 195
    const/4 v14, 0x4

    .line 196
    aput-object v2, v5, v14

    .line 197
    .line 198
    const/4 v2, 0x5

    .line 199
    aput-object v1, v5, v2

    .line 200
    .line 201
    invoke-static {v5}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    new-array v4, v6, [Lkotlin/Pair;

    .line 210
    .line 211
    aput-object v2, v4, v17

    .line 212
    .line 213
    invoke-static {v4}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v4, "metaInfo"

    .line 218
    .line 219
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-eqz p1, :cond_f

    .line 224
    .line 225
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;->getSecurityId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    goto :goto_b

    .line 230
    :cond_f
    const/4 v4, 0x0

    .line 231
    :goto_b
    if-nez v4, :cond_10

    .line 232
    .line 233
    move-object v4, v10

    .line 234
    :cond_10
    const-string v5, "xSecurityId"

    .line 235
    .line 236
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-eqz p1, :cond_11

    .line 241
    .line 242
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;->getEventLinkId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    goto :goto_c

    .line 247
    :cond_11
    const/4 v5, 0x0

    .line 248
    :goto_c
    if-nez v5, :cond_12

    .line 249
    .line 250
    move-object v5, v10

    .line 251
    :cond_12
    const-string v9, "xEventLinkId"

    .line 252
    .line 253
    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    new-array v9, v13, [Lkotlin/Pair;

    .line 258
    .line 259
    aput-object v3, v9, v17

    .line 260
    .line 261
    aput-object v4, v9, v6

    .line 262
    .line 263
    aput-object v5, v9, v12

    .line 264
    .line 265
    invoke-static {v9}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    filled-new-array {v11, v15}, [Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-eqz p1, :cond_13

    .line 278
    .line 279
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;->getTrigger()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    goto :goto_d

    .line 284
    :cond_13
    const/4 v5, 0x0

    .line 285
    :goto_d
    if-eqz v5, :cond_16

    .line 286
    .line 287
    const-string v5, "trigger"

    .line 288
    .line 289
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;->getTrigger()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-nez v6, :cond_14

    .line 298
    .line 299
    move-object v6, v10

    .line 300
    :cond_14
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;->getLinkRequestId()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-nez v5, :cond_15

    .line 308
    .line 309
    move-object v5, v10

    .line 310
    :cond_15
    const-string v6, "X-LinkRequestId"

    .line 311
    .line 312
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    :cond_16
    move-object v5, v4

    .line 316
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 317
    .line 318
    .line 319
    if-eqz p1, :cond_17

    .line 320
    .line 321
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;->getXDBID()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    move-object/from16 v16, v4

    .line 326
    .line 327
    goto :goto_e

    .line 328
    :cond_17
    const/16 v16, 0x0

    .line 329
    .line 330
    :goto_e
    if-nez v16, :cond_18

    .line 331
    .line 332
    goto :goto_f

    .line 333
    :cond_18
    move-object/from16 v10, v16

    .line 334
    .line 335
    :goto_f
    const-string v4, "xDBID"

    .line 336
    .line 337
    invoke-interface {v2, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 341
    .line 342
    .line 343
    sget-object v3, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->Companion:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;

    .line 344
    .line 345
    invoke-virtual {v3, v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;->getLoginEncHeaders(Ljava/util/Map;)Lgcash/common/android/model/encryption/EncryptedHeader;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-eqz v8, :cond_19

    .line 350
    .line 351
    new-instance v2, Lgcash/common/android/util/encryption/RequestEncryption;

    .line 352
    .line 353
    invoke-direct {v2}, Lgcash/common/android/util/encryption/RequestEncryption;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string v6, "POST"

    .line 357
    .line 358
    move-object v4, v1

    .line 359
    invoke-virtual/range {v2 .. v7}, Lgcash/common/android/util/encryption/RequestEncryption;->lgnSBoday(Lgcash/common/android/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lgcash/common/android/model/encryption/WCSign;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    goto :goto_10

    .line 364
    :cond_19
    move-object v4, v1

    .line 365
    new-instance v1, Lgcash/common/android/util/encryption/RequestEncryption;

    .line 366
    .line 367
    invoke-direct {v1}, Lgcash/common/android/util/encryption/RequestEncryption;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string v2, "POST"

    .line 371
    .line 372
    invoke-virtual {v1, v3, v4, v5, v2}, Lgcash/common/android/util/encryption/RequestEncryption;->generateSignedBody(Lgcash/common/android/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common/android/model/encryption/WCSign;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    :goto_10
    sget-object v2, Lgcash/common_data/enums/BuildFlavors;->UAT:Lgcash/common_data/enums/BuildFlavors;

    .line 377
    .line 378
    invoke-virtual {v2}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const-string v3, "prod"

    .line 383
    .line 384
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_1c

    .line 389
    .line 390
    sget-object v2, Lgcash/common_data/enums/BuildFlavors;->ENV_TEST:Lgcash/common_data/enums/BuildFlavors;

    .line 391
    .line 392
    invoke-virtual {v2}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_1c

    .line 401
    .line 402
    sget-object v2, Lgcash/common_data/enums/BuildFlavors;->SIT:Lgcash/common_data/enums/BuildFlavors;

    .line 403
    .line 404
    invoke-virtual {v2}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_1a

    .line 413
    .line 414
    goto :goto_11

    .line 415
    :cond_1a
    if-eqz v18, :cond_1b

    .line 416
    .line 417
    iget-object v2, v0, Lgcash/common_data/source/device_linking/DeviceLinkingDataSourceImpl;->service:Lgcash/common_data/service/DeviceLinkingService;

    .line 418
    .line 419
    invoke-interface {v2, v1}, Lgcash/common_data/service/DeviceLinkingService;->deviceLinkVerify2D1AV4Laon(Lgcash/common/android/model/encryption/WCSign;)Lio/reactivex/Observable;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    return-object v1

    .line 424
    :cond_1b
    iget-object v2, v0, Lgcash/common_data/source/device_linking/DeviceLinkingDataSourceImpl;->service:Lgcash/common_data/service/DeviceLinkingService;

    .line 425
    .line 426
    invoke-interface {v2, v1}, Lgcash/common_data/service/DeviceLinkingService;->deviceLinkVerify2D1ALaon(Lgcash/common/android/model/encryption/WCSign;)Lio/reactivex/Observable;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    return-object v1

    .line 431
    :cond_1c
    :goto_11
    if-eqz v8, :cond_1e

    .line 432
    .line 433
    if-eqz v18, :cond_1d

    .line 434
    .line 435
    iget-object v2, v0, Lgcash/common_data/source/device_linking/DeviceLinkingDataSourceImpl;->service:Lgcash/common_data/service/DeviceLinkingService;

    .line 436
    .line 437
    invoke-interface {v2, v1}, Lgcash/common_data/service/DeviceLinkingService;->deviceLinkVerify2D1AV4Laon(Lgcash/common/android/model/encryption/WCSign;)Lio/reactivex/Observable;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    return-object v1

    .line 442
    :cond_1d
    iget-object v2, v0, Lgcash/common_data/source/device_linking/DeviceLinkingDataSourceImpl;->service:Lgcash/common_data/service/DeviceLinkingService;

    .line 443
    .line 444
    invoke-interface {v2, v1}, Lgcash/common_data/service/DeviceLinkingService;->deviceLinkVerify2D1ALaon(Lgcash/common/android/model/encryption/WCSign;)Lio/reactivex/Observable;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    return-object v1

    .line 449
    :cond_1e
    if-eqz v18, :cond_1f

    .line 450
    .line 451
    iget-object v2, v0, Lgcash/common_data/source/device_linking/DeviceLinkingDataSourceImpl;->service:Lgcash/common_data/service/DeviceLinkingService;

    .line 452
    .line 453
    invoke-interface {v2, v1}, Lgcash/common_data/service/DeviceLinkingService;->deviceLinkVerify2D1AV4(Lgcash/common/android/model/encryption/WCSign;)Lio/reactivex/Observable;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    return-object v1

    .line 458
    :cond_1f
    iget-object v2, v0, Lgcash/common_data/source/device_linking/DeviceLinkingDataSourceImpl;->service:Lgcash/common_data/service/DeviceLinkingService;

    .line 459
    .line 460
    invoke-interface {v2, v1}, Lgcash/common_data/service/DeviceLinkingService;->deviceLinkVerify2D1A(Lgcash/common/android/model/encryption/WCSign;)Lio/reactivex/Observable;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    return-object v1
.end method
