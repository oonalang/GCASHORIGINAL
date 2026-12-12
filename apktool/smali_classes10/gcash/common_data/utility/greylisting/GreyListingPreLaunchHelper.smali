.class public final Lgcash/common_data/utility/greylisting/GreyListingPreLaunchHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/utility/greylisting/GreyListingPreLaunchHelperImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\n\u001a\u00020\u0006*\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/common_data/utility/greylisting/GreyListingPreLaunchHelper;",
        "Lgcash/common_data/utility/greylisting/GreyListingPreLaunchHelperImpl;",
        "<init>",
        "()V",
        "",
        "configModule",
        "Lgcash/common_data/model/greylisting/PreLaunch;",
        "a",
        "(Ljava/lang/String;)Lgcash/common_data/model/greylisting/PreLaunch;",
        "Lgcash/common_data/model/greylisting/PreLaunchResponse;",
        "b",
        "(Lgcash/common_data/model/greylisting/PreLaunchResponse;)Lgcash/common_data/model/greylisting/PreLaunch;",
        "Lgcash/common_data/utility/greylisting/PreLaunchStatus;",
        "checkGreyPreLaunchStatus",
        "(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/PreLaunchStatus;",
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


# direct methods
.method public constructor <init>()V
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

.method private final a(Ljava/lang/String;)Lgcash/common_data/model/greylisting/PreLaunch;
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
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 29
    .line 30
    .line 31
    const-class v1, Lgcash/common_data/model/greylisting/PreLaunchResponse;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lgcash/common_data/model/greylisting/PreLaunchResponse;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingPreLaunchHelper;->b(Lgcash/common_data/model/greylisting/PreLaunchResponse;)Lgcash/common_data/model/greylisting/PreLaunch;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object p1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method private final b(Lgcash/common_data/model/greylisting/PreLaunchResponse;)Lgcash/common_data/model/greylisting/PreLaunch;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/greylisting/PreLaunch;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/PreLaunchResponse;->getGcrypto()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/PreLaunchResponse;->getGcryptoversion()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    const-string p1, ""

    .line 22
    .line 23
    :cond_2
    invoke-direct {v0, v1, p1}, Lgcash/common_data/model/greylisting/PreLaunch;-><init>(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public checkGreyPreLaunchStatus(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/PreLaunchStatus;
    .locals 1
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
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingPreLaunchHelper;->a(Ljava/lang/String;)Lgcash/common_data/model/greylisting/PreLaunch;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/common_data/utility/greylisting/PreLaunchStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/PreLaunchStatus$NotFound;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/PreLaunch;->getGcrypto()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget-object p1, Lgcash/common_data/utility/greylisting/PreLaunchStatus$Enable;->INSTANCE:Lgcash/common_data/utility/greylisting/PreLaunchStatus$Enable;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/PreLaunch;->getGcrypto()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    sget-object p1, Lgcash/common_data/utility/greylisting/PreLaunchStatus$NotEnable;->INSTANCE:Lgcash/common_data/utility/greylisting/PreLaunchStatus$NotEnable;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_3
    sget-object p1, Lgcash/common_data/utility/greylisting/PreLaunchStatus$NotEnable;->INSTANCE:Lgcash/common_data/utility/greylisting/PreLaunchStatus$NotEnable;

    .line 34
    .line 35
    return-object p1
.end method
