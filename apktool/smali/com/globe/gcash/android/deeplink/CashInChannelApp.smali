.class public final Lcom/globe/gcash/android/deeplink/CashInChannelApp;
.super Lgcash/common/android/microapp/BaseCheckKycMicroApp;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ;\u0010\u0013\u001a\u00020\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u000f\u0010\u0019\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0016R\u0014\u0010\u001c\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\"\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001bR\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010*\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\"\u0010,\u001a\u00020+8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101\u00a8\u00062"
    }
    d2 = {
        "Lcom/globe/gcash/android/deeplink/CashInChannelApp;",
        "Lgcash/common/android/microapp/BaseCheckKycMicroApp;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "enable",
        "message",
        "",
        "a",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z",
        "Landroid/app/Activity;",
        "activity",
        "",
        "list",
        "",
        "map",
        "",
        "launchAfterKyc",
        "(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V",
        "getScenario",
        "()Ljava/lang/String;",
        "getPermissionId",
        "getKycTitle",
        "getKycMsg",
        "i",
        "Ljava/lang/String;",
        "TAG",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "j",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfig",
        "k",
        "msisdn",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "l",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "compositeDisposable",
        "Landroidx/fragment/app/FragmentActivity;",
        "m",
        "Landroidx/fragment/app/FragmentActivity;",
        "mActivity",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfig",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserDetailsConfig",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "setUserDetailsConfig",
        "(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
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


# instance fields
.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public userDetailsConfig:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;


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
    invoke-direct {p0}, Lgcash/common/android/microapp/BaseCheckKycMicroApp;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CashInChannelApp"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/globe/gcash/android/deeplink/CashInChannelApp;->i:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/globe/gcash/android/deeplink/CashInChannelApp;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 15
    .line 16
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/globe/gcash/android/deeplink/CashInChannelApp;->k:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    .line 23
    .line 24
    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/globe/gcash/android/deeplink/CashInChannelApp;->l:Lio/reactivex/disposables/CompositeDisposable;

    .line 28
    .line 29
    return-void
.end method

.method private final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/ServiceManager;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgcash/common/android/application/util/ServiceManager;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2, p3}, Lgcash/common/android/application/util/ServiceManager;->isServiceAvailable(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method


# virtual methods
.method public getKycMsg()Ljava/lang/String;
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
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public getKycTitle()Ljava/lang/String;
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
    const-string v0, "generic"

    .line 2
    .line 3
    return-object v0
.end method

.method public getPermissionId()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/microapp/BaseCheckKycMicroApp;->id:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x27ba3c47

    .line 10
    .line 11
    .line 12
    const-string v3, "mobileBankingService"

    .line 13
    .line 14
    if-eq v1, v2, :cond_6

    .line 15
    .line 16
    const v2, 0x27ba3c66

    .line 17
    .line 18
    .line 19
    if-eq v1, v2, :cond_4

    .line 20
    .line 21
    const-string v2, "internationalRemittance"

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :pswitch_0
    const-string v1, "006300070008"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return-object v2

    .line 37
    :pswitch_1
    const-string v1, "006300070007"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    return-object v3

    .line 47
    :pswitch_2
    const-string v1, "006300070006"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    return-object v2

    .line 57
    :cond_4
    const-string v1, "006300070013"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    return-object v3

    .line 67
    :cond_6
    const-string v1, "006300070003"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_7
    :goto_1
    const-string v0, ""

    .line 77
    .line 78
    return-object v0

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x27ba3c4a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getScenario()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/microapp/BaseCheckKycMicroApp;->id:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x27ba3c47

    .line 10
    .line 11
    .line 12
    if-eq v1, v2, :cond_6

    .line 13
    .line 14
    const v2, 0x27ba3c66

    .line 15
    .line 16
    .line 17
    if-eq v1, v2, :cond_4

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :pswitch_0
    const-string v1, "006300070008"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string v0, "cashin-westernunion"

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    const-string v1, "006300070007"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string v0, "cashin-debitcards"

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_2
    const-string v1, "006300070006"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const-string v0, "cashin-moneygram"

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_4
    const-string v1, "006300070013"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    const-string v0, "cashin-payoneer"

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_6
    const-string v1, "006300070003"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    const-string v0, "cashin-rcbc"

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_7
    :goto_1
    const-string v0, ""

    .line 83
    .line 84
    return-object v0

    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x27ba3c4a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lcom/globe/gcash/android/deeplink/CashInChannelApp;->userDetailsConfig:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string/jumbo v0, "userDetailsConfig"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public launchAfterKyc(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "map"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move-object p2, p1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object p2, p0, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->appContext:Landroid/content/Context;

    .line 16
    .line 17
    :goto_1
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/globe/gcash/android/deeplink/CashInChannelApp;->setUserDetailsConfig(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, p2

    .line 32
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/globe/gcash/android/deeplink/CashInChannelApp;->m:Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    const-string v1, "109271092301BT"

    .line 37
    .line 38
    iget-object v2, p0, Lgcash/common/android/microapp/BaseCheckKycMicroApp;->id:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string v2, "006300070011"

    .line 45
    .line 46
    const-string v3, "006300070007"

    .line 47
    .line 48
    const-string v4, "006300070003"

    .line 49
    .line 50
    const-string v5, "006300070012"

    .line 51
    .line 52
    const-class v6, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 53
    .line 54
    if-nez v1, :cond_6

    .line 55
    .line 56
    const-string v1, "006300070000"

    .line 57
    .line 58
    iget-object v7, p0, Lgcash/common/android/microapp/BaseCheckKycMicroApp;->id:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_2
    iget-object p3, p0, Lgcash/common/android/microapp/BaseCheckKycMicroApp;->id:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    const/high16 v1, 0x24000000

    .line 75
    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    new-instance p1, Landroid/content/Intent;

    .line 79
    .line 80
    const-class p3, Lcom/globe/gcash/android/module/cashin/rcbc/authenticate/AuthenticateActivity;

    .line 81
    .line 82
    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    iget-object p3, p0, Lgcash/common/android/microapp/BaseCheckKycMicroApp;->id:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    new-instance p2, Landroid/content/Intent;

    .line 101
    .line 102
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance p3, Landroid/content/ComponentName;

    .line 106
    .line 107
    sget-object v0, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v2, "gcash.module.paynamics.cardtogcash.DebitCardToGcashActivity"

    .line 114
    .line 115
    invoke-direct {p3, v0, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    if-eqz p1, :cond_1a

    .line 125
    .line 126
    const/16 p3, 0x406

    .line 127
    .line 128
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    iget-object p3, p0, Lgcash/common/android/microapp/BaseCheckKycMicroApp;->id:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-eqz p3, :cond_5

    .line 139
    .line 140
    new-instance p1, Landroid/content/Intent;

    .line 141
    .line 142
    const-class p3, Lcom/globe/gcash/android/module/cashin/barcode/amount/InputAmountActivity;

    .line 143
    .line 144
    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string p2, "merchant_id"

    .line 151
    .line 152
    const-string p3, "974589"

    .line 153
    .line 154
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    const-string p2, "merchant_name"

    .line 158
    .line 159
    const-string p3, "7-Connect"

    .line 160
    .line 161
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const-string p2, "merchant_icon_url"

    .line 165
    .line 166
    const-string p3, "http://macpillarbucket.s3.amazonaws.com/cash-in/7-eleven.png"

    .line 167
    .line 168
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string p2, "merchant_type"

    .line 172
    .line 173
    const-string p3, "02"

    .line 174
    .line 175
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    const-string p2, "merchant_payload_name"

    .line 179
    .line 180
    const-string p3, "amount"

    .line 181
    .line 182
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_5
    iget-object p2, p0, Lgcash/common/android/microapp/BaseCheckKycMicroApp;->id:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_1a

    .line 196
    .line 197
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p2, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 206
    .line 207
    invoke-interface {p2, p1, v5}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_6
    :goto_2
    const-string v0, "channel"

    .line 212
    .line 213
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    check-cast p3, Ljava/lang/String;

    .line 218
    .line 219
    if-eqz p3, :cond_7

    .line 220
    .line 221
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string v1, "getDefault(...)"

    .line 226
    .line 227
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    const-string/jumbo v0, "toLowerCase(...)"

    .line 235
    .line 236
    .line 237
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_7
    const/4 p3, 0x0

    .line 242
    :goto_3
    if-eqz p3, :cond_1a

    .line 243
    .line 244
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    sparse-switch v0, :sswitch_data_0

    .line 249
    .line 250
    .line 251
    goto/16 :goto_4

    .line 252
    .line 253
    :sswitch_0
    const-string p2, "payoneer"

    .line 254
    .line 255
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    if-nez p2, :cond_8

    .line 260
    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :cond_8
    new-instance p2, Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string p3, "page"

    .line 269
    .line 270
    const-string v0, "account"

    .line 271
    .line 272
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    invoke-virtual {p3, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    check-cast p3, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 284
    .line 285
    const-string v0, "006300070013"

    .line 286
    .line 287
    invoke-interface {p3, p1, v0, p2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :sswitch_1
    const-string p2, "7-eleven"

    .line 292
    .line 293
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-nez p2, :cond_9

    .line 298
    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :cond_9
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p2, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 310
    .line 311
    invoke-interface {p2, p1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :sswitch_2
    const-string p2, "remitly"

    .line 316
    .line 317
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    if-nez p2, :cond_a

    .line 322
    .line 323
    goto/16 :goto_4

    .line 324
    .line 325
    :cond_a
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-virtual {p2, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 334
    .line 335
    const-string p3, "006300071900"

    .line 336
    .line 337
    invoke-interface {p2, p1, p3}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :sswitch_3
    const-string p2, "rcbc"

    .line 342
    .line 343
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    if-nez p2, :cond_b

    .line 348
    .line 349
    goto/16 :goto_4

    .line 350
    .line 351
    :cond_b
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    invoke-virtual {p2, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 360
    .line 361
    invoke-interface {p2, p1, v4}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :sswitch_4
    const-string p2, "ria"

    .line 366
    .line 367
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    if-nez p2, :cond_c

    .line 372
    .line 373
    goto/16 :goto_4

    .line 374
    .line 375
    :cond_c
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-virtual {p2, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 384
    .line 385
    const-string p3, "006300072000"

    .line 386
    .line 387
    invoke-interface {p2, p1, p3}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :sswitch_5
    const-string p2, "jrf"

    .line 392
    .line 393
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result p2

    .line 397
    if-nez p2, :cond_d

    .line 398
    .line 399
    goto/16 :goto_4

    .line 400
    .line 401
    :cond_d
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    invoke-virtual {p2, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 410
    .line 411
    const-string p3, "006300071800"

    .line 412
    .line 413
    invoke-interface {p2, p1, p3}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :sswitch_6
    const-string p2, "send2any1"

    .line 418
    .line 419
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    if-nez p2, :cond_e

    .line 424
    .line 425
    goto/16 :goto_4

    .line 426
    .line 427
    :cond_e
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    invoke-virtual {p2, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 436
    .line 437
    const-string p3, "006300090800"

    .line 438
    .line 439
    invoke-interface {p2, p1, p3}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :sswitch_7
    const-string p2, "ayannah"

    .line 444
    .line 445
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result p2

    .line 449
    if-nez p2, :cond_f

    .line 450
    .line 451
    goto/16 :goto_4

    .line 452
    .line 453
    :cond_f
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    invoke-virtual {p2, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 462
    .line 463
    const-string p3, "006300071500"

    .line 464
    .line 465
    invoke-interface {p2, p1, p3}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :sswitch_8
    const-string p2, "intelexpress"

    .line 470
    .line 471
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result p2

    .line 475
    if-nez p2, :cond_10

    .line 476
    .line 477
    goto/16 :goto_4

    .line 478
    .line 479
    :cond_10
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    invoke-virtual {p2, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 488
    .line 489
    const-string p3, "006300071700"

    .line 490
    .line 491
    invoke-interface {p2, p1, p3}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :sswitch_9
    const-string/jumbo p2, "usbank"

    .line 496
    .line 497
    .line 498
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result p2

    .line 502
    if-nez p2, :cond_11

    .line 503
    .line 504
    goto/16 :goto_4

    .line 505
    .line 506
    :cond_11
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 507
    .line 508
    .line 509
    move-result-object p2

    .line 510
    invoke-virtual {p2, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 515
    .line 516
    const-string p3, "006300072100"

    .line 517
    .line 518
    invoke-interface {p2, p1, p3}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :sswitch_a
    const-string/jumbo p2, "ukbank"

    .line 523
    .line 524
    .line 525
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result p2

    .line 529
    if-nez p2, :cond_12

    .line 530
    .line 531
    goto/16 :goto_4

    .line 532
    .line 533
    :cond_12
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    invoke-virtual {p2, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 538
    .line 539
    .line 540
    move-result-object p2

    .line 541
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 542
    .line 543
    const-string p3, "006300072200"

    .line 544
    .line 545
    invoke-interface {p2, p1, p3}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :sswitch_b
    const-string v0, "paypal"

    .line 550
    .line 551
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result p3

    .line 555
    if-nez p3, :cond_13

    .line 556
    .line 557
    goto/16 :goto_4

    .line 558
    .line 559
    :cond_13
    const-string p3, "paypal_enable"

    .line 560
    .line 561
    const-string v0, "paypal_main_message"

    .line 562
    .line 563
    invoke-direct {p0, p2, p3, v0}, Lcom/globe/gcash/android/deeplink/CashInChannelApp;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result p2

    .line 567
    if-eqz p2, :cond_1a

    .line 568
    .line 569
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 570
    .line 571
    .line 572
    move-result-object p2

    .line 573
    invoke-virtual {p2, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 574
    .line 575
    .line 576
    move-result-object p2

    .line 577
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 578
    .line 579
    const-string p3, "006300070001"

    .line 580
    .line 581
    invoke-interface {p2, p1, p3}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :sswitch_c
    const-string p2, "genericbarcode"

    .line 586
    .line 587
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result p2

    .line 591
    if-nez p2, :cond_14

    .line 592
    .line 593
    goto/16 :goto_4

    .line 594
    .line 595
    :cond_14
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 596
    .line 597
    .line 598
    move-result-object p2

    .line 599
    invoke-virtual {p2, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 600
    .line 601
    .line 602
    move-result-object p2

    .line 603
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 604
    .line 605
    invoke-interface {p2, p1, v5}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :sswitch_d
    const-string p2, "eubank"

    .line 610
    .line 611
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result p2

    .line 615
    if-nez p2, :cond_15

    .line 616
    .line 617
    goto/16 :goto_4

    .line 618
    .line 619
    :cond_15
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 620
    .line 621
    .line 622
    move-result-object p2

    .line 623
    invoke-virtual {p2, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 624
    .line 625
    .line 626
    move-result-object p2

    .line 627
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 628
    .line 629
    const-string p3, "006300072300"

    .line 630
    .line 631
    invoke-interface {p2, p1, p3}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :sswitch_e
    const-string p2, "moneygram"

    .line 636
    .line 637
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result p2

    .line 641
    if-nez p2, :cond_16

    .line 642
    .line 643
    goto :goto_4

    .line 644
    :cond_16
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 645
    .line 646
    .line 647
    move-result-object p2

    .line 648
    invoke-virtual {p2, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 649
    .line 650
    .line 651
    move-result-object p2

    .line 652
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 653
    .line 654
    const-string p3, "006300070006"

    .line 655
    .line 656
    invoke-interface {p2, p1, p3}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :sswitch_f
    const-string/jumbo p2, "westernunion"

    .line 661
    .line 662
    .line 663
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result p2

    .line 667
    if-nez p2, :cond_17

    .line 668
    .line 669
    goto :goto_4

    .line 670
    :cond_17
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 671
    .line 672
    .line 673
    move-result-object p2

    .line 674
    invoke-virtual {p2, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 675
    .line 676
    .line 677
    move-result-object p2

    .line 678
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 679
    .line 680
    const-string p3, "006300070008"

    .line 681
    .line 682
    invoke-interface {p2, p1, p3}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :sswitch_10
    const-string p2, "mastercard"

    .line 687
    .line 688
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result p2

    .line 692
    if-nez p2, :cond_18

    .line 693
    .line 694
    goto :goto_4

    .line 695
    :cond_18
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 696
    .line 697
    .line 698
    move-result-object p2

    .line 699
    invoke-virtual {p2, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 700
    .line 701
    .line 702
    move-result-object p2

    .line 703
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 704
    .line 705
    invoke-interface {p2, p1, v3}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :sswitch_11
    const-string p2, "instantcash"

    .line 710
    .line 711
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result p2

    .line 715
    if-nez p2, :cond_19

    .line 716
    .line 717
    goto :goto_4

    .line 718
    :cond_19
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 719
    .line 720
    .line 721
    move-result-object p2

    .line 722
    invoke-virtual {p2, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 723
    .line 724
    .line 725
    move-result-object p2

    .line 726
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 727
    .line 728
    const-string p3, "006300071600"

    .line 729
    .line 730
    invoke-interface {p2, p1, p3}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 731
    .line 732
    .line 733
    :cond_1a
    :goto_4
    return-void

    .line 734
    .line 735
    :sswitch_data_0
    .sparse-switch
        -0x7c5b376c -> :sswitch_11
        -0x79845b8e -> :sswitch_10
        -0x757afb43 -> :sswitch_f
        -0x6619b4e9 -> :sswitch_e
        -0x4d07c514 -> :sswitch_d
        -0x488a9137 -> :sswitch_c
        -0x3b51a10d -> :sswitch_b
        -0x3247262e -> :sswitch_a
        -0x31d66a26 -> :sswitch_9
        -0x289dd226 -> :sswitch_8
        -0x20be9770 -> :sswitch_7
        -0xeaff91 -> :sswitch_6
        0x19c1e -> :sswitch_5
        0x1b90a -> :sswitch_4
        0x355232 -> :sswitch_3
        0x41115792 -> :sswitch_2
        0x50542097 -> :sswitch_1
        0x528a31eb -> :sswitch_0
    .end sparse-switch
.end method

.method public final setUserDetailsConfig(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iput-object p1, p0, Lcom/globe/gcash/android/deeplink/CashInChannelApp;->userDetailsConfig:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 7
    .line 8
    return-void
.end method
