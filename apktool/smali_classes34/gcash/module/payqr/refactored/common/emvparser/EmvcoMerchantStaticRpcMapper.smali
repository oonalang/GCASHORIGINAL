.class public final Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticRpcMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticRpcMapper;",
        "",
        "<init>",
        "()V",
        "Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;",
        "params",
        "",
        "redirectUri",
        "Lcom/gcash/iap/network/facade/qr/response/Merchant;",
        "b",
        "(Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;Ljava/lang/String;)Lcom/gcash/iap/network/facade/qr/response/Merchant;",
        "",
        "a",
        "(Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;)Ljava/util/Map;",
        "Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Response;",
        "toMerchantRpcResponse",
        "(Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;Ljava/lang/String;)Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Response;",
        "reason",
        "toFailureResponse",
        "(Ljava/lang/String;)Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Response;",
        "module-pay-via-code_prodRelease"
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
        "SMAP\nEmvcoMerchantStaticRpcMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmvcoMerchantStaticRpcMapper.kt\ngcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticRpcMapper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,107:1\n1#2:108\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticRpcMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticRpcMapper;

    invoke-direct {v0}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticRpcMapper;-><init>()V

    sput-object v0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticRpcMapper;->INSTANCE:Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticRpcMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "systemUniqueId"

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;->getSystemUniqueId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "qrCodeFormat"

    .line 16
    .line 17
    const-string v2, "EMVCO"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v1, "lucky"

    .line 23
    .line 24
    const-string v2, "false"

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;->getSub()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string v2, "sub"

    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;->getTfrbnkcode()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const-string v2, "tfrbnkcode"

    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;->getTfrAcctNo()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const-string v2, "tfrAcctNo"

    .line 58
    .line 59
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;->getParam3()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const-string v2, "param3"

    .line 69
    .line 70
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;->getParam5()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    const-string v2, "param5"

    .line 80
    .line 81
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;->getAcqInfo()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    const-string v2, "acqInfo"

    .line 91
    .line 92
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_6
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;->getShopId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    const-string v2, "shopId"

    .line 102
    .line 103
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;->getPostalCode()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_8

    .line 111
    .line 112
    const-string v2, "postalCode"

    .line 113
    .line 114
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_8
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;->getMerchantCity()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    const-string v2, "merchantCity"

    .line 124
    .line 125
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_9
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;->getMerchantCategoryCode()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_a

    .line 133
    .line 134
    const-string v1, "merchantCategoryCode"

    .line 135
    .line 136
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_a
    return-object v0
.end method

.method private final b(Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;Ljava/lang/String;)Lcom/gcash/iap/network/facade/qr/response/Merchant;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/network/facade/qr/response/Merchant;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;->getMerchantId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;->getMerchantName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/gcash/iap/network/facade/qr/response/Merchant;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final toFailureResponse(Ljava/lang/String;)Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Response;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/gcash/iap/network/facade/qr/response/Merchant;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v0, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->success:Z

    .line 14
    .line 15
    const-string v2, "EMV_LOCAL_DECODE_FAILED"

    .line 16
    .line 17
    iput-object v2, v0, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, v0, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->interaction:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorActions:Ljava/util/Map;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->extendInfo:Ljava/util/Map;

    .line 28
    .line 29
    new-instance p1, Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Response;

    .line 30
    .line 31
    invoke-direct {p1, v1, v0}, Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Response;-><init>(Ljava/lang/Integer;Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public final toMerchantRpcResponse(Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;Ljava/lang/String;)Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Response;
    .locals 4
    .param p1    # Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "redirectUri"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;->getMerchantName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, p1, p2}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticRpcMapper;->b(Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;Ljava/lang/String;)Lcom/gcash/iap/network/facade/qr/response/Merchant;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v3, v2}, Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/gcash/iap/network/facade/qr/response/Merchant;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    iput-boolean p2, v0, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->success:Z

    .line 27
    .line 28
    iput-object v3, v0, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v3, v0, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v3, v0, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->interaction:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v3, v0, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v3, v0, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorActions:Ljava/util/Map;

    .line 37
    .line 38
    sget-object p2, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticRpcMapper;->INSTANCE:Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticRpcMapper;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticRpcMapper;->a(Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, v0, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->extendInfo:Ljava/util/Map;

    .line 45
    .line 46
    new-instance p1, Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Response;

    .line 47
    .line 48
    const/16 p2, 0xc8

    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p1, p2, v0}, Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Response;-><init>(Ljava/lang/Integer;Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method
