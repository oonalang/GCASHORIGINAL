.class public final Lgcash/module/reset_mpin/util/ResetMpinUtilImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/reset_mpin/util/ResetMpinUtil;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/reset_mpin/util/ResetMpinUtilImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 *2\u00020\u0001:\u0001*B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001b\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\'\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0018\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010!R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lgcash/module/reset_mpin/util/ResetMpinUtilImpl;",
        "Lgcash/module/reset_mpin/util/ResetMpinUtil;",
        "Landroid/content/Context;",
        "context",
        "Lgcash/common_presentation/utility/ErrorCodeHandlerHelper;",
        "errorCodeHandlerHelper",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lcom/gcash/iap/foundation/api/GVerificationService;",
        "gVerificationService",
        "Lgcash/common_presentation/utility/GNetworkUtil;",
        "gNetworkUtil",
        "<init>",
        "(Landroid/content/Context;Lgcash/common_presentation/utility/ErrorCodeHandlerHelper;Lcom/gcash/iap/foundation/api/GConfigService;Lcom/gcash/iap/foundation/api/GVerificationService;Lgcash/common_presentation/utility/GNetworkUtil;)V",
        "",
        "",
        "a",
        "()Ljava/util/Map;",
        "message",
        "traceId",
        "getResetMpinErrorMessage",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "getDefaultMessage",
        "()Ljava/lang/String;",
        "msisdn",
        "transId",
        "code",
        "Lcom/gcash/iap/network/facade/otp/request/ResetRiskConsultRequest;",
        "createVerifyOtpRequest",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/gcash/iap/network/facade/otp/request/ResetRiskConsultRequest;",
        "Lcom/gcash/iap/network/facade/otp/request/OtpVerificationRequest;",
        "createRequestOtpRequest",
        "(Ljava/lang/String;)Lcom/gcash/iap/network/facade/otp/request/OtpVerificationRequest;",
        "Landroid/content/Context;",
        "b",
        "Lgcash/common_presentation/utility/ErrorCodeHandlerHelper;",
        "c",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "d",
        "Lcom/gcash/iap/foundation/api/GVerificationService;",
        "e",
        "Lgcash/common_presentation/utility/GNetworkUtil;",
        "Companion",
        "module-reset-mpin_prodRelease"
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
.field public static final Companion:Lgcash/module/reset_mpin/util/ResetMpinUtilImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_presentation/utility/ErrorCodeHandlerHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/gcash/iap/foundation/api/GVerificationService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/common_presentation/utility/GNetworkUtil;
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
    new-instance v0, Lgcash/module/reset_mpin/util/ResetMpinUtilImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/reset_mpin/util/ResetMpinUtilImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/reset_mpin/util/ResetMpinUtilImpl;->Companion:Lgcash/module/reset_mpin/util/ResetMpinUtilImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgcash/common_presentation/utility/ErrorCodeHandlerHelper;Lcom/gcash/iap/foundation/api/GConfigService;Lcom/gcash/iap/foundation/api/GVerificationService;Lgcash/common_presentation/utility/GNetworkUtil;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_presentation/utility/ErrorCodeHandlerHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GVerificationService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_presentation/utility/GNetworkUtil;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorCodeHandlerHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gConfigService"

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
    const-string v0, "gNetworkUtil"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgcash/module/reset_mpin/util/ResetMpinUtilImpl;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/module/reset_mpin/util/ResetMpinUtilImpl;->b:Lgcash/common_presentation/utility/ErrorCodeHandlerHelper;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/module/reset_mpin/util/ResetMpinUtilImpl;->c:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/module/reset_mpin/util/ResetMpinUtilImpl;->d:Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/module/reset_mpin/util/ResetMpinUtilImpl;->e:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 38
    .line 39
    return-void
.end method

.method private final a()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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
    const-string v0, "operationOrigin"

    .line 2
    .line 3
    const-string v1, "GCash"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "operationType"

    .line 10
    .line 11
    const-string v2, "RESET_MPIN"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [Lkotlin/Pair;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v0, v2, v3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, v2, v0

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method


# virtual methods
.method public createRequestOtpRequest(Ljava/lang/String;)Lcom/gcash/iap/network/facade/otp/request/OtpVerificationRequest;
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
    const-string v0, "msisdn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/gcash/iap/network/facade/otp/request/OtpVerificationRequest;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/gcash/iap/network/facade/otp/request/OtpVerificationRequest;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "toString(...)"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/gcash/iap/network/facade/otp/request/OtpVerificationRequest;->setTransId(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/gcash/iap/network/facade/otp/request/OtpVerificationRequest;->setUserCode(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "MOBILE_NO"

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/gcash/iap/network/facade/otp/request/OtpVerificationRequest;->setUserType(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "RESET_MPIN"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/gcash/iap/network/facade/otp/request/OtpVerificationRequest;->setAction(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, v0, Lcom/alipayplus/mobile/component/domain/model/request/BaseRpcRequest;->extParams:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v1, p0, Lgcash/module/reset_mpin/util/ResetMpinUtilImpl;->e:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, p1, v2, p1}, Lgcash/common_presentation/utility/GNetworkUtil;->getMobileEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Lgcash/common_data/model/MobileEnvInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lcom/alipayplus/mobile/component/domain/model/request/BaseRpcRequest;->envInfo:Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;

    .line 51
    .line 52
    return-object v0
.end method

.method public createVerifyOtpRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/gcash/iap/network/facade/otp/request/ResetRiskConsultRequest;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "msisdn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "code"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/reset_mpin/util/ResetMpinUtilImpl;->d:Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GVerificationService;->getMetaInfo()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    const-string v2, "\\\""

    .line 25
    .line 26
    const-string v3, "\""

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lgcash/module/reset_mpin/util/ResetMpinUtilImpl;->c:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 34
    .line 35
    const-string v2, "zoloz_connect_metainfo_enable"

    .line 36
    .line 37
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v1, v2}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    new-instance v2, Lcom/gcash/iap/network/facade/otp/request/ResetRiskConsultRequest;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/gcash/iap/network/facade/otp/request/ResetRiskConsultRequest;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p2}, Lcom/gcash/iap/network/facade/otp/request/ResetRiskConsultRequest;->setTransId(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Lcom/gcash/iap/network/facade/otp/request/ResetRiskConsultRequest;->setUserCode(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "MOBILE_NO"

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Lcom/gcash/iap/network/facade/otp/request/ResetRiskConsultRequest;->setUserType(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p1, "RESET_MPIN"

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Lcom/gcash/iap/network/facade/otp/request/ResetRiskConsultRequest;->setAction(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p3}, Lcom/gcash/iap/network/facade/otp/request/ResetRiskConsultRequest;->setOtpValue(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lgcash/module/reset_mpin/util/ResetMpinUtilImpl;->a()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, v2, Lcom/alipayplus/mobile/component/domain/model/request/BaseRpcRequest;->extParams:Ljava/util/Map;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lgcash/module/reset_mpin/util/ResetMpinUtilImpl;->e:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 79
    .line 80
    const-string p2, "metaInfo"

    .line 81
    .line 82
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/GNetworkUtil;->getMobileEnvInfo(Ljava/util/Map;)Lgcash/common_data/model/MobileEnvInfo;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, v2, Lcom/alipayplus/mobile/component/domain/model/request/BaseRpcRequest;->envInfo:Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;

    .line 95
    .line 96
    :cond_1
    return-object v2
.end method

.method public getDefaultMessage()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/util/ResetMpinUtilImpl;->b:Lgcash/common_presentation/utility/ErrorCodeHandlerHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/reset_mpin/util/ResetMpinUtilImpl;->a:Landroid/content/Context;

    .line 4
    .line 5
    sget v2, Lgcash/module/reset_mpin/R$string;->message_0003:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getString(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "OT99"

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    const-string v4, "OT"

    .line 21
    .line 22
    invoke-interface {v0, v4, v1, v2, v3}, Lgcash/common_presentation/utility/ErrorCodeHandlerHelper;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getResetMpinErrorMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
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
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "traceId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/reset_mpin/util/ResetMpinUtilImpl;->b:Lgcash/common_presentation/utility/ErrorCodeHandlerHelper;

    .line 12
    .line 13
    const-string v1, "OT"

    .line 14
    .line 15
    const-string v2, "OT99"

    .line 16
    .line 17
    invoke-interface {v0, v1, p1, v2, p2}, Lgcash/common_presentation/utility/ErrorCodeHandlerHelper;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
