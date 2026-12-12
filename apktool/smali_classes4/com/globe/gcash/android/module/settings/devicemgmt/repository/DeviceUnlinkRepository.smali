.class public final Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000f\u001a\u00020\u000e2\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0011\u001a\u00020\u000e2\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001a\u001a\u00020\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0018\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ(\u0010\"\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0004\u0008\"\u0010#R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010&\u001a\u0004\u0008\'\u0010(R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010)R\u0014\u0010,\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010+R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001b\u00104\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u00102\u001a\u0004\u0008.\u00103R \u00109\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001506058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R \u0010:\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001506058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00108R\u001d\u0010>\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u0015060;8F\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=R\u001d\u0010@\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u0015060;8F\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010=\u00a8\u0006A"
    }
    d2 = {
        "Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;",
        "",
        "Lcom/globe/gcash/android/module/settings/devicemgmt/services/DeviceManagementServices;",
        "deviceManagementServices",
        "Landroid/content/Context;",
        "context",
        "Lcom/daon/fido/client/sdk/IXUAF;",
        "fido",
        "<init>",
        "(Lcom/globe/gcash/android/module/settings/devicemgmt/services/DeviceManagementServices;Landroid/content/Context;Lcom/daon/fido/client/sdk/IXUAF;)V",
        "Lretrofit2/Response;",
        "response",
        "",
        "code",
        "",
        "h",
        "(Lretrofit2/Response;I)V",
        "i",
        "(Lretrofit2/Response;)V",
        "",
        "body",
        "Lgcash/common_data/model/devicemanagement/UnlinkBody;",
        "d",
        "(Ljava/lang/String;)Lgcash/common_data/model/devicemanagement/UnlinkBody;",
        "f",
        "()Ljava/lang/String;",
        "c",
        "(Lgcash/common_data/model/devicemanagement/UnlinkBody;I)V",
        "b",
        "linkId",
        "consultUnlink",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "secId",
        "eventId",
        "verifyUnlink",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lcom/globe/gcash/android/module/settings/devicemgmt/services/DeviceManagementServices;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcom/daon/fido/client/sdk/IXUAF;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "e",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "Lkotlin/Lazy;",
        "()Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "helper",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lgcash/common_data/model/devicemanagement/DeviceResponse;",
        "g",
        "Landroidx/lifecycle/MutableLiveData;",
        "deviceListMutableLiveData",
        "verifyUnlinkMutableLiveData",
        "Landroidx/lifecycle/LiveData;",
        "getDeviceListLiveData",
        "()Landroidx/lifecycle/LiveData;",
        "deviceListLiveData",
        "getVerifyUnlinkLiveData",
        "verifyUnlinkLiveData",
        "app_prodRelease"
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
        "SMAP\nDeviceUnlinkRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceUnlinkRepository.kt\ncom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,251:1\n1#2:252\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/globe/gcash/android/module/settings/devicemgmt/services/DeviceManagementServices;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/daon/fido/client/sdk/IXUAF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lgcash/common_data/model/devicemanagement/DeviceResponse<",
            "Lgcash/common_data/model/devicemanagement/UnlinkBody;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lgcash/common_data/model/devicemanagement/DeviceResponse<",
            "Lgcash/common_data/model/devicemanagement/UnlinkBody;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/globe/gcash/android/module/settings/devicemgmt/services/DeviceManagementServices;Landroid/content/Context;Lcom/daon/fido/client/sdk/IXUAF;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/android/module/settings/devicemgmt/services/DeviceManagementServices;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/daon/fido/client/sdk/IXUAF;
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
    const-string v0, "deviceManagementServices"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fido"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->a:Lcom/globe/gcash/android/module/settings/devicemgmt/services/DeviceManagementServices;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->b:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->c:Lcom/daon/fido/client/sdk/IXUAF;

    .line 24
    .line 25
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 38
    .line 39
    new-instance p1, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/a;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/a;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->f:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->g:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->h:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;)Lgcash/common_data/utility/greylisting/GreyListingHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->g(Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;)Lgcash/common_data/utility/greylisting/GreyListingHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDeviceManagementServices$p(Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;)Lcom/globe/gcash/android/module/settings/devicemgmt/services/DeviceManagementServices;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->a:Lcom/globe/gcash/android/module/settings/devicemgmt/services/DeviceManagementServices;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFido$p(Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;)Lcom/daon/fido/client/sdk/IXUAF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->c:Lcom/daon/fido/client/sdk/IXUAF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onErrorResponse(Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;Lretrofit2/Response;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->h(Lretrofit2/Response;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onSuccessResponse(Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;Lretrofit2/Response;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->i(Lretrofit2/Response;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lgcash/common_data/model/devicemanagement/UnlinkBody;I)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getSuccess()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Lgcash/common_data/model/devicemanagement/UnlinkBody;

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getEventLinkId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getSecurityId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getResult_code()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/16 v8, 0x20

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-direct/range {v1 .. v9}, Lgcash/common_data/model/devicemanagement/UnlinkBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->g:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    new-instance p2, Lgcash/common_data/model/devicemanagement/DeviceResponse$Success;

    .line 38
    .line 39
    invoke-direct {p2, v1}, Lgcash/common_data/model/devicemanagement/DeviceResponse$Success;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v2, Lgcash/common_data/model/devicemanagement/UnlinkBody;

    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v0, 0x1f4

    .line 62
    .line 63
    if-ne p2, v0, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :goto_1
    move-object v3, p2

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_2
    const-string p2, "Please try again later"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_3
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getResult_code()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/16 v9, 0x26

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-direct/range {v2 .. v10}, Lgcash/common_data/model/devicemanagement/UnlinkBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->g:Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    invoke-virtual {v2}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    move-object v3, v2

    .line 98
    new-instance v2, Lgcash/common_data/model/devicemanagement/DeviceResponse$Error;

    .line 99
    .line 100
    const/4 v6, 0x4

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-direct/range {v2 .. v7}, Lgcash/common_data/model/devicemanagement/DeviceResponse$Error;-><init>(Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    const/4 v2, 0x0

    .line 108
    :goto_4
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    return-void
.end method

.method private final c(Lgcash/common_data/model/devicemanagement/UnlinkBody;I)V
    .locals 18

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
    if-eqz p1, :cond_6

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v3, Lgcash/common_data/model/devicemanagement/UnlinkBody;

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getEventLinkId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getSecurityId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getResult_code()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/16 v10, 0x20

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-direct/range {v3 .. v11}, Lgcash/common_data/model/devicemanagement/UnlinkBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->h:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    new-instance v4, Lgcash/common_data/model/devicemanagement/DeviceResponse$Success;

    .line 41
    .line 42
    invoke-direct {v4, v3}, Lgcash/common_data/model/devicemanagement/DeviceResponse$Success;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v6, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$convertToVerifyEntity$1;

    .line 57
    .line 58
    invoke-direct {v6, v0, v2}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$convertToVerifyEntity$1;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x3

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    new-instance v9, Lgcash/common_data/model/devicemanagement/UnlinkBody;

    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v1, 0x1f4

    .line 85
    .line 86
    move/from16 v3, p2

    .line 87
    .line 88
    if-ne v3, v1, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_1
    move-object v10, v1

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_2
    const-string v1, "Please try again later"

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getResult_code()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    const/16 v16, 0x26

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    invoke-direct/range {v9 .. v17}, Lgcash/common_data/model/devicemanagement/UnlinkBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->h:Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    invoke-virtual {v9}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-eqz v11, :cond_5

    .line 122
    .line 123
    move-object v10, v9

    .line 124
    new-instance v9, Lgcash/common_data/model/devicemanagement/DeviceResponse$Error;

    .line 125
    .line 126
    const/4 v13, 0x4

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    invoke-direct/range {v9 .. v14}, Lgcash/common_data/model/devicemanagement/DeviceResponse$Error;-><init>(Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    move-object v2, v9

    .line 133
    :cond_5
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method private final d(Ljava/lang/String;)Lgcash/common_data/model/devicemanagement/UnlinkBody;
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
    const-class v1, Lgcash/common_data/model/devicemanagement/DeviceUnlinkResponse;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lgcash/common_data/model/devicemanagement/DeviceUnlinkResponse;

    .line 57
    .line 58
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/DeviceUnlinkResponse;->getResponse()Lgcash/common_data/model/devicemanagement/Response;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/Response;->getBody()Lgcash/common_data/model/devicemanagement/UnlinkBody;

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

.method private final e()Lgcash/common_data/utility/greylisting/GreyListingHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Ljava/lang/String;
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

.method private static final g(Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;)Lgcash/common_data/utility/greylisting/GreyListingHelper;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final h(Lretrofit2/Response;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "*>;I)V"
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
    const-class v2, Lgcash/common_data/model/devicemanagement/DeviceUnlinkResponse;

    .line 20
    .line 21
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lgcash/common_data/model/devicemanagement/DeviceUnlinkResponse;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/DeviceUnlinkResponse;->getResponse()Lgcash/common_data/model/devicemanagement/Response;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lgcash/common_data/model/devicemanagement/Response;->getBody()Lgcash/common_data/model/devicemanagement/UnlinkBody;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v1, v0

    .line 39
    :goto_2
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/DeviceUnlinkResponse;->getResponse()Lgcash/common_data/model/devicemanagement/Response;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/Response;->getBody()Lgcash/common_data/model/devicemanagement/UnlinkBody;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->b(Lgcash/common_data/model/devicemanagement/UnlinkBody;I)V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method

.method private final i(Lretrofit2/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "*>;)V"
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
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->d(Ljava/lang/String;)Lgcash/common_data/model/devicemanagement/UnlinkBody;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_2
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-direct {p0, v1, v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->b(Lgcash/common_data/model/devicemanagement/UnlinkBody;I)V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void
.end method


# virtual methods
.method public final consultUnlink(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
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

    .line 1
    :goto_0
    const-string v0, "link_id"

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    instance-of v2, p2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->label:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object p2, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-ne v4, v5, :cond_2

    .line 41
    .line 42
    iget-object p1, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->L$6:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lgcash/common/android/model/encryption/WCSign;

    .line 45
    .line 46
    iget-object p1, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->L$5:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lgcash/common/android/model/encryption/EncryptedHeader;

    .line 49
    .line 50
    iget-object p1, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->L$4:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/util/HashMap;

    .line 53
    .line 54
    iget-object p1, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->L$3:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lgcash/common/android/rds/RDSHelper;

    .line 65
    .line 66
    iget-object p1, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :catch_0
    move-exception p1

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :try_start_1
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->e()Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string v4, "greylisting_mfa_login"

    .line 94
    .line 95
    invoke-virtual {p2, v4}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->checkCryptoBindingGreyListed(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    new-instance v4, Lgcash/common/android/rds/RDSHelper;

    .line 100
    .line 101
    sget-object v6, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v4, v6}, Lgcash/common/android/rds/RDSHelper;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    sget-object v6, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 110
    .line 111
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v6}, Lgcash/common/android/rds/RDSHelper;->onLeave(Landroid/content/Context;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->f()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const-string/jumbo v8, "rds_data"

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const/4 v9, 0x2

    .line 134
    new-array v9, v9, [Lkotlin/Pair;

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    aput-object v7, v9, v10

    .line 138
    .line 139
    aput-object v8, v9, v5

    .line 140
    .line 141
    invoke-static {v9}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v8, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->Companion:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;

    .line 146
    .line 147
    const-string/jumbo v9, "metaInfo"

    .line 148
    .line 149
    invoke-static {v9, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    new-array v11, v5, [Lkotlin/Pair;

    .line 154
    .line 155
    aput-object v9, v11, v10

    .line 156
    .line 157
    invoke-static {v11}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v8, v9}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;->getEncHeaders(Ljava/util/Map;)Lgcash/common/android/model/encryption/EncryptedHeader;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    new-instance v9, Lgcash/common/android/util/encryption/RequestEncryption;

    .line 166
    .line 167
    invoke-direct {v9}, Lgcash/common/android/util/encryption/RequestEncryption;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v10, "POST"

    .line 175
    .line 176
    invoke-virtual {v9, v8, v7, v0, v10}, Lgcash/common/android/util/encryption/RequestEncryption;->generateSignedBody(Lgcash/common/android/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common/android/model/encryption/WCSign;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    new-instance v10, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    invoke-direct {v10, p2, p0, v0, v11}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;-><init>(ZLcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;Lgcash/common/android/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->L$1:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->L$2:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->L$3:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->L$4:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->L$5:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->L$6:Ljava/lang/Object;

    .line 231
    .line 232
    iput-boolean p2, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->Z$0:Z

    .line 233
    .line 234
    iput v5, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$1;->label:I

    .line 235
    .line 236
    invoke-static {v9, v10, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 240
    if-ne p1, v3, :cond_4

    .line 241
    .line 242
    return-object v3

    .line 243
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const-string p2, "Device Unlink"

    .line 252
    .line 253
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceListLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_data/model/devicemanagement/DeviceResponse<",
            "Lgcash/common_data/model/devicemanagement/UnlinkBody;",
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->g:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerifyUnlinkLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_data/model/devicemanagement/DeviceResponse<",
            "Lgcash/common_data/model/devicemanagement/UnlinkBody;",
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final verifyUnlink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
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
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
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
    move-object/from16 v1, p0

    move-object/from16 v0, p4

    const-string v2, "link_id"

    const-string v3, "context"

    instance-of v4, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;

    if-eqz v4, :cond_1

    move-object v4, v0

    check-cast v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;

    iget v5, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;

    invoke-direct {v4, v1, v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object v0, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 1
    iget v6, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v8, :cond_3

    if-ne v6, v7, :cond_2

    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lgcash/common/android/model/encryption/WCSign;

    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lgcash/common/android/model/encryption/EncryptedHeader;

    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lgcash/common/android/rds/RDSHelper;

    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lgcash/common/android/model/encryption/WCSign;

    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lgcash/common/android/model/encryption/EncryptedHeader;

    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lgcash/common/android/rds/RDSHelper;

    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    :try_start_2
    invoke-direct {v1}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->e()Lgcash/common_data/utility/greylisting/GreyListingHelper;

    move-result-object v0

    const-string v6, "greylisting_mfa_login"

    invoke-virtual {v0, v6}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->checkCryptoBindingGreyListed(Ljava/lang/String;)Z

    move-result v0

    .line 3
    new-instance v6, Lgcash/common/android/rds/RDSHelper;

    sget-object v9, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v9}, Lgcash/common/android/rds/RDSHelper;-><init>(Landroid/content/Context;)V

    .line 4
    sget-object v9, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Lgcash/common/android/rds/RDSHelper;->onLeave(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-direct {v1}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->f()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p1

    .line 6
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    .line 7
    const-string/jumbo v12, "rds_data"

    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    new-array v13, v7, [Lkotlin/Pair;

    const/4 v14, 0x0

    aput-object v11, v13, v14

    aput-object v12, v13, v8

    .line 8
    invoke-static {v13}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v11

    .line 9
    const-string/jumbo v12, "metaInfo"

    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    .line 10
    const-string/jumbo v13, "xSecurityId"

    move-object/from16 v15, p2

    invoke-static {v13, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    move/from16 p4, v14

    .line 11
    const-string/jumbo v14, "xEventLinkId"

    move/from16 v16, v7

    move-object/from16 v7, p3

    invoke-static {v14, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    move/from16 v17, v8

    const/4 v8, 0x3

    new-array v8, v8, [Lkotlin/Pair;

    aput-object v12, v8, p4

    aput-object v13, v8, v17

    aput-object v14, v8, v16

    .line 12
    invoke-static {v8}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v8

    .line 13
    sget-object v12, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->Companion:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;

    invoke-virtual {v12, v8}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;->getEncHeaders(Ljava/util/Map;)Lgcash/common/android/model/encryption/EncryptedHeader;

    move-result-object v12

    .line 14
    new-instance v13, Lgcash/common/android/util/encryption/RequestEncryption;

    invoke-direct {v13}, Lgcash/common/android/util/encryption/RequestEncryption;-><init>()V

    .line 15
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v14, "POST"

    invoke-virtual {v13, v12, v11, v2, v14}, Lgcash/common/android/util/encryption/RequestEncryption;->generateSignedBody(Lgcash/common/android/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common/android/model/encryption/WCSign;

    move-result-object v2

    if-eqz v0, :cond_6

    .line 16
    iget-object v13, v1, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->a:Lcom/globe/gcash/android/module/settings/devicemgmt/services/DeviceManagementServices;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$3:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$4:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$5:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$6:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$7:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$8:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$9:Ljava/lang/Object;

    iput-boolean v0, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->Z$0:Z

    move/from16 v0, v17

    iput v0, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->label:I

    invoke-interface {v13, v2, v4}, Lcom/globe/gcash/android/module/settings/devicemgmt/services/DeviceManagementServices;->verifyUnlinkV2(Lgcash/common/android/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v0, Lretrofit2/Response;

    goto :goto_5

    .line 17
    :cond_6
    iget-object v13, v1, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->a:Lcom/globe/gcash/android/module/settings/devicemgmt/services/DeviceManagementServices;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$3:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$4:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$5:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$6:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$7:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$8:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->L$9:Ljava/lang/Object;

    iput-boolean v0, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->Z$0:Z

    move/from16 v0, v16

    iput v0, v4, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$verifyUnlink$1;->label:I

    invoke-interface {v13, v2, v4}, Lcom/globe/gcash/android/module/settings/devicemgmt/services/DeviceManagementServices;->verifyUnlink(Lgcash/common/android/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    :goto_3
    return-object v5

    .line 18
    :cond_7
    :goto_4
    check-cast v0, Lretrofit2/Response;

    .line 19
    :goto_5
    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    .line 20
    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common/android/model/Api$Response;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lgcash/common/android/model/Api$Response;->getResponse()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common/android/model/Api$Body;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lgcash/common/android/model/Api$Body;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/model/devicemanagement/UnlinkBody;

    goto :goto_6

    :cond_8
    move-object v2, v3

    :goto_6
    if-eqz v2, :cond_e

    .line 21
    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common/android/model/Api$Response;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lgcash/common/android/model/Api$Response;->getResponse()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common/android/model/Api$Body;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lgcash/common/android/model/Api$Body;->getBody()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lgcash/common_data/model/devicemanagement/UnlinkBody;

    :cond_9
    invoke-virtual {v0}, Lretrofit2/Response;->code()I

    move-result v0

    invoke-direct {v1, v3, v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->c(Lgcash/common_data/model/devicemanagement/UnlinkBody;I)V

    goto :goto_a

    .line 22
    :cond_a
    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 23
    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_b
    move-object v2, v3

    .line 24
    :goto_7
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    const-class v5, Lgcash/common_data/model/devicemanagement/DeviceUnlinkResponse;

    invoke-virtual {v4, v2, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/model/devicemanagement/DeviceUnlinkResponse;

    .line 25
    invoke-virtual {v2}, Lgcash/common_data/model/devicemanagement/DeviceUnlinkResponse;->getResponse()Lgcash/common_data/model/devicemanagement/Response;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lgcash/common_data/model/devicemanagement/Response;->getBody()Lgcash/common_data/model/devicemanagement/UnlinkBody;

    move-result-object v4

    goto :goto_8

    :cond_c
    move-object v4, v3

    :goto_8
    if-eqz v4, :cond_e

    .line 26
    invoke-virtual {v2}, Lgcash/common_data/model/devicemanagement/DeviceUnlinkResponse;->getResponse()Lgcash/common_data/model/devicemanagement/Response;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lgcash/common_data/model/devicemanagement/Response;->getBody()Lgcash/common_data/model/devicemanagement/UnlinkBody;

    move-result-object v3

    :cond_d
    invoke-virtual {v0}, Lretrofit2/Response;->code()I

    move-result v0

    invoke-direct {v1, v3, v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->c(Lgcash/common_data/model/devicemanagement/UnlinkBody;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    .line 27
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Device Unlink"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    :cond_e
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
