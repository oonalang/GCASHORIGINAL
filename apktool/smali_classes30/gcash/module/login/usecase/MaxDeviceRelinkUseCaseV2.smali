.class public final Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;",
        "Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J#\u0010\u0016\u001a\u00020\u00022\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\r2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u0018\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001a\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u001fR\u0017\u0010\"\u001a\u00020 8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;",
        "Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;",
        "Lgcash/module/login/repository/DeviceLinkRepository;",
        "deviceLinkRepository",
        "Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;",
        "greyListingHelper",
        "<init>",
        "(Lgcash/module/login/repository/DeviceLinkRepository;Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;)V",
        "",
        "d",
        "()Ljava/lang/String;",
        "Lretrofit2/Response;",
        "response",
        "g",
        "(Lretrofit2/Response;)Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;",
        "body",
        "c",
        "(Ljava/lang/String;)Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;",
        "",
        "code",
        "f",
        "(Lretrofit2/Response;I)Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;",
        "b",
        "(Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;I)Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;",
        "params",
        "invoke",
        "(Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lgcash/module/login/repository/DeviceLinkRepository;",
        "Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;",
        "",
        "Z",
        "isMBDWhitelisted",
        "()Z",
        "module-login_prodRelease"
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
        "SMAP\nMaxDeviceRelinkUseCaseV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaxDeviceRelinkUseCaseV2.kt\ngcash/module/login/usecase/MaxDeviceRelinkUseCaseV2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,124:1\n1#2:125\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/login/repository/DeviceLinkRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Z


# direct methods
.method public constructor <init>(Lgcash/module/login/repository/DeviceLinkRepository;Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;)V
    .locals 1
    .param p1    # Lgcash/module/login/repository/DeviceLinkRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "deviceLinkRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 3
    iput-object p1, p0, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;->a:Lgcash/module/login/repository/DeviceLinkRepository;

    .line 4
    iput-object p2, p0, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;->b:Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;

    if-eqz p2, :cond_1

    .line 5
    const-string p1, "mbd_whitelisting"

    invoke-interface {p2, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;->checkMBDConfig(Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/module/login/repository/DeviceLinkRepository;Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;-><init>(Lgcash/module/login/repository/DeviceLinkRepository;Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;->e(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDeviceLinkRepository$p(Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;)Lgcash/module/login/repository/DeviceLinkRepository;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;->a:Lgcash/module/login/repository/DeviceLinkRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onErrorResponse(Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;Lretrofit2/Response;I)Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;->f(Lretrofit2/Response;I)Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onSuccessResponse(Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;Lretrofit2/Response;)Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;->g(Lretrofit2/Response;)Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;I)Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 2
    .line 3
    const/16 v15, 0x3eff

    .line 4
    .line 5
    const/16 v16, 0x0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x0

    .line 20
    move/from16 v9, p2

    .line 21
    .line 22
    invoke-direct/range {v0 .. v16}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lgcash/common_data/model/device_linking/RequestDetailObj;Lgcash/common_data/model/device_linking/OldDevice;Ljava/lang/String;ILgcash/common_data/model/response_error/Cooldown;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private final c(Ljava/lang/String;)Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/JWSCreator;->INSTANCE:Lgcash/common_data/utility/JWSCreator;

    .line 2
    .line 3
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 8
    .line 9
    const-string v3, "jws"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "decrypt(...)"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lgcash/common_data/utility/JWSCreator;->verify(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/google/gson/Gson;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 31
    .line 32
    .line 33
    const-class v1, Lgcash/common_data/model/devicemanagement/DeviceUnlinkDecryptedResponse;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lgcash/common_data/model/devicemanagement/DeviceUnlinkDecryptedResponse;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/DeviceUnlinkDecryptedResponse;->getMeta()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lcom/google/gson/Gson;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 48
    .line 49
    .line 50
    const-class v1, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;

    .line 57
    .line 58
    invoke-virtual {p1}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->getResponse()Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;->getBody()Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_1
    const/4 p1, 0x0

    .line 70
    return-object p1
.end method

.method private final d()Ljava/lang/String;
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

.method private static final e(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ps"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lgcash/common_presentation/di/module/ServiceModule;->setIntegrityAuth(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private final f(Lretrofit2/Response;I)Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "*>;I)",
            "Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object p1, v0

    .line 14
    :goto_1
    new-instance v1, Lcom/google/gson/Gson;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 17
    .line 18
    .line 19
    const-class v2, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;

    .line 20
    .line 21
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->getResponse()Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;->getBody()Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-direct {p0, v0, p2}, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;->b(Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;I)Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method private final g(Lretrofit2/Response;)Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "*>;)",
            "Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lokhttp3/ResponseBody;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p1, v1

    .line 20
    :goto_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;->c(Ljava/lang/String;)Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_2
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;->setCode(I)V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-object v1
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .param p1    # Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;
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
            "Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;",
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
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;

    iget v3, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;

    invoke-direct {v2, v0, v1}, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;-><init>(Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object v1, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 2
    iget v4, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-ne v4, v5, :cond_2

    iget-object v3, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lgcash/common/android/model/encryption/WCSign;

    iget-object v4, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lgcash/common/android/model/encryption/EncryptedHeader;

    iget-object v4, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v4, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v4, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lgcash/common/android/rds/RDSHelper;

    iget-object v2, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lgcash/common/android/rds/RDSHelper;

    sget-object v4, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    const-string v6, "context"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4}, Lgcash/common/android/rds/RDSHelper;-><init>(Landroid/content/Context;)V

    .line 4
    sget-object v4, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lgcash/common/android/rds/RDSHelper;->onLeave(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-direct {v0}, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;->d()Ljava/lang/String;

    move-result-object v6

    .line 6
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;->getMsisdn()Ljava/lang/String;

    move-result-object v7

    const-string v8, "msisdn"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 7
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;->getMpin()Ljava/lang/String;

    move-result-object v9

    const-string v10, "mpin"

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 8
    const-string v11, "rds_data"

    invoke-static {v11, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    .line 9
    const-string v12, "registrationId"

    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;->getRegistrationId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    .line 10
    const-string v13, "registrationResponse"

    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;->getRegistrationResponse()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v14, 0x5

    new-array v15, v14, [Lkotlin/Pair;

    const/16 v16, 0x0

    aput-object v7, v15, v16

    aput-object v9, v15, v5

    const/4 v7, 0x2

    aput-object v11, v15, v7

    const/4 v9, 0x3

    aput-object v12, v15, v9

    const/4 v11, 0x4

    aput-object v13, v15, v11

    .line 11
    invoke-static {v15}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v19

    .line 12
    sget-object v12, Lgcash/common_data/utility/JWSCreator;->INSTANCE:Lgcash/common_data/utility/JWSCreator;

    .line 13
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    move-result-object v13

    sget-object v15, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    move/from16 p2, v7

    const-string v7, "jws"

    invoke-virtual {v15, v7}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "decrypt(...)"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v15, Lio/jsonwebtoken/SignatureAlgorithm;->RS256:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 15
    invoke-virtual {v12, v13, v15}, Lgcash/common_data/utility/JWSCreator;->create(Ljava/lang/String;Lio/jsonwebtoken/SignatureAlgorithm;)Ljava/lang/String;

    move-result-object v12

    .line 16
    invoke-static {v7, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 17
    const-string v13, "metaInfo"

    invoke-static {v13, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    .line 18
    const-string v15, "xSecurityId"

    move/from16 v17, v9

    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;->getSecId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 19
    const-string v15, "xEventLinkId"

    move/from16 v18, v11

    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;->getEventLinkId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    .line 20
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;->getXDBID()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    move/from16 v23, v5

    const-string v5, "xDBID"

    invoke-static {v5, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    new-array v14, v14, [Lkotlin/Pair;

    aput-object v7, v14, v16

    aput-object v13, v14, v23

    aput-object v9, v14, p2

    aput-object v11, v14, v17

    aput-object v5, v14, v18

    .line 21
    invoke-static {v14}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    .line 22
    sget-object v7, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->Companion:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;

    invoke-virtual {v7, v5}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;->getLoginEncHeaders(Ljava/util/Map;)Lgcash/common/android/model/encryption/EncryptedHeader;

    move-result-object v18

    .line 23
    iget-boolean v7, v0, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;->c:Z

    if-eqz v7, :cond_4

    new-instance v22, Lgcash/module/login/usecase/c;

    invoke-direct/range {v22 .. v22}, Lgcash/module/login/usecase/c;-><init>()V

    .line 24
    new-instance v17, Lgcash/common/android/util/encryption/RequestEncryption;

    invoke-direct/range {v17 .. v17}, Lgcash/common/android/util/encryption/RequestEncryption;-><init>()V

    .line 25
    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v21, "POST"

    invoke-virtual/range {v17 .. v22}, Lgcash/common/android/util/encryption/RequestEncryption;->lgnSBoday(Lgcash/common/android/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lgcash/common/android/model/encryption/WCSign;

    move-result-object v7

    move-object/from16 v11, v18

    move-object/from16 v9, v19

    goto :goto_2

    :cond_4
    move-object/from16 v11, v18

    move-object/from16 v9, v19

    .line 26
    new-instance v7, Lgcash/common/android/util/encryption/RequestEncryption;

    invoke-direct {v7}, Lgcash/common/android/util/encryption/RequestEncryption;-><init>()V

    .line 27
    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v10, "POST"

    invoke-virtual {v7, v11, v9, v8, v10}, Lgcash/common/android/util/encryption/RequestEncryption;->generateSignedBody(Lgcash/common/android/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common/android/model/encryption/WCSign;

    move-result-object v7

    .line 28
    :goto_2
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 29
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v13, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$2;

    const/4 v14, 0x0

    invoke-direct {v13, v0, v7, v8, v14}, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$2;-><init>(Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;Lgcash/common/android/model/encryption/WCSign;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$3:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$5:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$6:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$7:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v8, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->L$9:Ljava/lang/Object;

    move/from16 v1, v23

    iput v1, v2, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2$invoke$1;->label:I

    invoke-static {v10, v13, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object v3, v8

    .line 30
    :goto_3
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v1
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
    check-cast p1, Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;->invoke(Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isMBDWhitelisted()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;->c:Z

    .line 2
    .line 3
    return v0
.end method
