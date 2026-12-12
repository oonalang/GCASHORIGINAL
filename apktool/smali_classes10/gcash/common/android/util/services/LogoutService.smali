.class public final Lgcash/common/android/util/services/LogoutService;
.super Landroid/app/IntentService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/util/services/LogoutService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 02\u00020\u0001:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u000f\u0010\t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u0019\u0010\u000e\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001f\u0010\u001a\u001a\n \u0016*\u0004\u0018\u00010\u00150\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001d\u001a\n \u0016*\u0004\u0018\u00010\u001b0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001cR\u001c\u0010!\u001a\n \u0016*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\"\u0010#\u001a\u00020\"8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\"\u0010*\u001a\u00020)8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "Lgcash/common/android/util/services/LogoutService;",
        "Landroid/app/IntentService;",
        "<init>",
        "()V",
        "",
        "f",
        "e",
        "c",
        "d",
        "a",
        "b",
        "onCreate",
        "Landroid/content/Intent;",
        "intent",
        "onHandleIntent",
        "(Landroid/content/Intent;)V",
        "",
        "startId",
        "fgsType",
        "onTimeout",
        "(II)V",
        "Lcom/gcash/iap/foundation/api/GUserInfoService;",
        "kotlin.jvm.PlatformType",
        "Lcom/gcash/iap/foundation/api/GUserInfoService;",
        "getUserInfoService",
        "()Lcom/gcash/iap/foundation/api/GUserInfoService;",
        "userInfoService",
        "Lcom/gcash/iap/foundation/api/GHashConfigPrefService;",
        "Lcom/gcash/iap/foundation/api/GHashConfigPrefService;",
        "hashConfigPreference",
        "Lcom/gcash/iap/foundation/api/GAppConfigPrefService;",
        "g",
        "Lcom/gcash/iap/foundation/api/GAppConfigPrefService;",
        "applicationConfigPref",
        "Lgcash/module/asap/domain/service/AsapServiceV2;",
        "asapServiceV2",
        "Lgcash/module/asap/domain/service/AsapServiceV2;",
        "getAsapServiceV2",
        "()Lgcash/module/asap/domain/service/AsapServiceV2;",
        "setAsapServiceV2",
        "(Lgcash/module/asap/domain/service/AsapServiceV2;)V",
        "Lcom/globe/gcash/asap/api/GCashAsap;",
        "gcashAsap",
        "Lcom/globe/gcash/asap/api/GCashAsap;",
        "getGcashAsap",
        "()Lcom/globe/gcash/asap/api/GCashAsap;",
        "setGcashAsap",
        "(Lcom/globe/gcash/asap/api/GCashAsap;)V",
        "Companion",
        "common-android_prodRelease"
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
.field public static final Companion:Lgcash/common/android/util/services/LogoutService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/lang/String;


# instance fields
.field public asapServiceV2:Lgcash/module/asap/domain/service/AsapServiceV2;

.field private final e:Lcom/gcash/iap/foundation/api/GUserInfoService;

.field private final f:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

.field private final g:Lcom/gcash/iap/foundation/api/GAppConfigPrefService;

.field public gcashAsap:Lcom/globe/gcash/asap/api/GCashAsap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/util/services/LogoutService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/common/android/util/services/LogoutService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/common/android/util/services/LogoutService;->Companion:Lgcash/common/android/util/services/LogoutService$Companion;

    .line 8
    .line 9
    const-class v0, Lgcash/common/android/util/services/LogoutService;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lgcash/common/android/util/services/LogoutService;->h:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lgcash/common/android/util/services/LogoutService;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 21
    .line 22
    iput-object v0, p0, Lgcash/common/android/util/services/LogoutService;->e:Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 23
    .line 24
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-class v1, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 35
    .line 36
    iput-object v0, p0, Lgcash/common/android/util/services/LogoutService;->f:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 37
    .line 38
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v1, Lcom/gcash/iap/foundation/api/GAppConfigPrefService;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/gcash/iap/foundation/api/GAppConfigPrefService;

    .line 49
    .line 50
    iput-object v0, p0, Lgcash/common/android/util/services/LogoutService;->g:Lcom/gcash/iap/foundation/api/GAppConfigPrefService;

    .line 51
    .line 52
    return-void
.end method

.method private final a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/services/LogoutService;->gcashAsap:Lcom/globe/gcash/asap/api/GCashAsap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/common/android/util/services/LogoutService;->getGcashAsap()Lcom/globe/gcash/asap/api/GCashAsap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/globe/gcash/asap/api/GCashAsap;->getCore()Lcom/globe/gcash/asap/api/core/AsapCore;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/globe/gcash/asap/api/core/AsapCore;->clearCache()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lgcash/common/android/util/services/LogoutService;->asapServiceV2:Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/common/android/util/services/LogoutService;->getAsapServiceV2()Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lgcash/module/asap/domain/service/AsapServiceV2;->clearCache()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/util/services/LogoutService;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/services/LogoutService;->g:Lcom/gcash/iap/foundation/api/GAppConfigPrefService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GAppConfigPrefService;->clearContextualIastfCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final c()V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GCleverTapService;->clearData()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final d()V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GAppConfigPrefService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GAppConfigPrefService;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GAppConfigPrefService;->clearGCoachWhitelistingCache()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final e()V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GChatService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GChatService;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GChatService;->revokeGChatToken()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final f()V
    .locals 5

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
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "lazada_site_url"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lgcash/common/android/network/CookieUtil;->INSTANCE:Lgcash/common/android/network/CookieUtil;

    .line 20
    .line 21
    const-string v2, "gcash_phone"

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Lgcash/common/android/network/CookieUtil;->getCookie(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpCookie;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "gcash_phone=\'\'"

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/net/HttpCookie;->getValue()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v4, p0, Lgcash/common/android/util/services/LogoutService;->f:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 36
    .line 37
    invoke-interface {v4}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->getMsisdn()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    filled-new-array {v3}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v0, v2}, Lgcash/common/android/network/CookieUtil;->addCookie(Ljava/lang/String;[Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    filled-new-array {v3}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v0, v2}, Lgcash/common/android/network/CookieUtil;->addCookie(Ljava/lang/String;[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final getAsapServiceV2()Lgcash/module/asap/domain/service/AsapServiceV2;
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
    iget-object v0, p0, Lgcash/common/android/util/services/LogoutService;->asapServiceV2:Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "asapServiceV2"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getGcashAsap()Lcom/globe/gcash/asap/api/GCashAsap;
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
    iget-object v0, p0, Lgcash/common/android/util/services/LogoutService;->gcashAsap:Lcom/globe/gcash/asap/api/GCashAsap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "gcashAsap"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getUserInfoService()Lcom/gcash/iap/foundation/api/GUserInfoService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/services/LogoutService;->e:Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCreate()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/app/IntentService;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "getApplicationContext(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v2, Lgcash/module/asap/di/AsapServiceEntryPoint;

    .line 14
    .line 15
    invoke-static {v0, v2}, Ldagger/hilt/android/EntryPointAccessors;->fromApplication(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgcash/module/asap/di/AsapServiceEntryPoint;

    .line 20
    .line 21
    invoke-interface {v0}, Lgcash/module/asap/di/AsapServiceEntryPoint;->getAsapService()Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lgcash/common/android/util/services/LogoutService;->setAsapServiceV2(Lgcash/module/asap/domain/service/AsapServiceV2;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-class v1, Lcom/globe/gcash/asap/di/entrypoint/GCashAsapEntryPoint;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ldagger/hilt/android/EntryPointAccessors;->fromApplication(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/globe/gcash/asap/di/entrypoint/GCashAsapEntryPoint;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/globe/gcash/asap/di/entrypoint/GCashAsapEntryPoint;->getGCashAsap()Lcom/globe/gcash/asap/api/GCashAsap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lgcash/common/android/util/services/LogoutService;->setGcashAsap(Lcom/globe/gcash/asap/api/GCashAsap;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 9
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "TAG"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_IntentService_onHandleIntent(Landroid/app/Service;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    const-class p1, Lgcash/common/android/application/ILogger;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/common/android/application/ModelFactory;->newInstance(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lgcash/common/android/application/ILogger;

    .line 13
    .line 14
    new-instance v1, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lgcash/common/android/util/services/LogoutService;->f:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->getMsisdn()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "msisdn"

    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x2

    .line 35
    new-array v3, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v4, "logout"

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v4, v3, v5

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    aput-object v1, v3, v4

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Lgcash/common/android/application/util/Command;->execute()V

    .line 49
    .line 50
    .line 51
    const-class v1, Lgcash/common/android/configuration/IAppConfig;

    .line 52
    .line 53
    invoke-static {v1, p0}, Lgcash/common/android/configuration/ConfigFactory;->newInstance(Ljava/lang/Class;Landroid/content/Context;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lgcash/common/android/configuration/IAppConfig;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Lgcash/common/android/configuration/IAppConfig;->clearChangePinAttempt()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Lgcash/common/android/configuration/IAppConfig;->clearAcctRecoveryAttempt()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Lgcash/common/android/configuration/IAppConfig;->clearVerifyCodeAttempt()V

    .line 69
    .line 70
    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    invoke-interface {v1, v2, v3}, Lgcash/common/android/configuration/IAppConfig;->setAutoLogoutElapse(J)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lgcash/common/android/util/services/LogoutService;->e:Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 77
    .line 78
    invoke-interface {v2}, Lcom/gcash/iap/foundation/api/GUserInfoService;->isBiometricLogin()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const-string v3, ""

    .line 83
    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    iget-object v2, p0, Lgcash/common/android/util/services/LogoutService;->f:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 87
    .line 88
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->storePin(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :try_start_0
    invoke-interface {v1}, Lgcash/common/android/configuration/IAppConfig;->getUdid()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "getUdid(...)"

    .line 96
    .line 97
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception v1

    .line 102
    sget-object v2, Lgcash/common/android/util/services/LogoutService;->h:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-nez v6, :cond_2

    .line 112
    .line 113
    move-object v6, v3

    .line 114
    :cond_2
    invoke-interface {p1, v2, v6, v1, v5}, Lgcash/common/android/application/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 115
    .line 116
    .line 117
    :goto_1
    :try_start_1
    invoke-direct {p0}, Lgcash/common/android/util/services/LogoutService;->e()V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lgcash/common/android/util/services/LogoutService;->c()V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lgcash/common/android/util/services/LogoutService;->d()V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lgcash/common/android/util/services/LogoutService;->a()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lgcash/common/android/util/services/LogoutService;->b()V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->INSTANCE:Lgcash/common/android/util/adtech/AdsBetaGroupHelper;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v6, "getApplicationContext(...)"

    .line 139
    .line 140
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->resetSessionEvaluation(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lgcash/common/android/util/services/LogoutService;->e:Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 147
    .line 148
    invoke-interface {v1, v4}, Lcom/gcash/iap/foundation/api/GUserInfoService;->cleanLogout(Z)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v2, "accessToken"

    .line 157
    .line 158
    sget-object v4, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 159
    .line 160
    invoke-virtual {v4}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getAccessToken(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lgcash/common/android/util/services/LogoutService;->f:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 172
    .line 173
    invoke-interface {v2}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->getPrivateKey()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v4, Lgcash/common/android/util/agreement/GRSACipher;->INSTANCE:Lgcash/common/android/util/agreement/GRSACipher;

    .line 178
    .line 179
    invoke-virtual {v4, v1, v2}, Lgcash/common/android/util/agreement/GRSACipher;->sign(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string v4, "tc_login_otp_endpoint"

    .line 184
    .line 185
    const-string v6, "LOGIN_ROUTE_BASE_URL"

    .line 186
    .line 187
    invoke-static {v4, v6}, Lgcash/common/android/config/Configuration;->getV5DomainFirebase(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sget-object v6, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->Companion:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;

    .line 192
    .line 193
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v7, Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v8, "signature"

    .line 202
    .line 203
    invoke-virtual {v7, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    invoke-virtual {v6, v4, v7}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;->create(Ljava/lang/String;Ljava/util/Map;)Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v2, v1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->logout(Ljava/util/LinkedHashMap;)Lretrofit2/Call;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v1}, Lretrofit2/Call;->execute()Lretrofit2/Response;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :catch_1
    move-exception v1

    .line 221
    sget-object v2, Lgcash/common/android/util/services/LogoutService;->h:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-nez v4, :cond_3

    .line 231
    .line 232
    move-object v4, v3

    .line 233
    :cond_3
    invoke-interface {p1, v2, v4, v1, v5}, Lgcash/common/android/application/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 234
    .line 235
    .line 236
    :goto_2
    :try_start_2
    iget-object v1, p0, Lgcash/common/android/util/services/LogoutService;->e:Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 237
    .line 238
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GUserInfoService;->cleanUser()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :catch_2
    move-exception v1

    .line 243
    sget-object v2, Lgcash/common/android/util/services/LogoutService;->h:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-nez v0, :cond_4

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_4
    move-object v3, v0

    .line 256
    :goto_3
    invoke-interface {p1, v2, v3, v1, v5}, Lgcash/common/android/application/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 257
    .line 258
    .line 259
    :goto_4
    invoke-direct {p0}, Lgcash/common/android/util/services/LogoutService;->f()V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public onTimeout(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/app/IntentService;->onTimeout(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setAsapServiceV2(Lgcash/module/asap/domain/service/AsapServiceV2;)V
    .locals 1
    .param p1    # Lgcash/module/asap/domain/service/AsapServiceV2;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common/android/util/services/LogoutService;->asapServiceV2:Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 7
    .line 8
    return-void
.end method

.method public final setGcashAsap(Lcom/globe/gcash/asap/api/GCashAsap;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/api/GCashAsap;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common/android/util/services/LogoutService;->gcashAsap:Lcom/globe/gcash/asap/api/GCashAsap;

    .line 7
    .line 8
    return-void
.end method
