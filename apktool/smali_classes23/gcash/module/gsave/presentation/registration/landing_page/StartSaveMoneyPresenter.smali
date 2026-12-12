.class public final Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gsave/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B?\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008#\u0010\u001aR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006>"
    }
    d2 = {
        "Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gsave/navigation/NavigationRequest;",
        "Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyContract$Presenter;",
        "Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyFragment;",
        "view",
        "Lgcash/common/android/application/cache/AppConfigPreference;",
        "appConfig",
        "Lgcash/common/android/application/cache/GSaveConfigPreference;",
        "gSaveConfigPref",
        "",
        "msisdn",
        "Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "Lcom/gcash/iap/network/facade/gsave/GSaveCoinsFacade;",
        "facade",
        "Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;",
        "mobileEnvInfo",
        "<init>",
        "(Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyFragment;Lgcash/common/android/application/cache/AppConfigPreference;Lgcash/common/android/application/cache/GSaveConfigPreference;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lcom/gcash/iap/network/facade/gsave/GSaveCoinsFacade;Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;)V",
        "",
        "isRedeemMyCoins",
        "",
        "proceedToRegistration",
        "(Z)V",
        "openGSaveUserGuide",
        "()V",
        "onInfoIconClick",
        "()Z",
        "eventKeyName",
        "fireEventLog",
        "(Ljava/lang/String;)V",
        "Lcom/gcash/iap/network/facade/gsave/GSaveCoinsRequest;",
        "getParams",
        "()Lcom/gcash/iap/network/facade/gsave/GSaveCoinsRequest;",
        "showOnBoardingTutorial",
        "e",
        "Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyFragment;",
        "getView",
        "()Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyFragment;",
        "f",
        "Lgcash/common/android/application/cache/AppConfigPreference;",
        "getAppConfig",
        "()Lgcash/common/android/application/cache/AppConfigPreference;",
        "g",
        "Lgcash/common/android/application/cache/GSaveConfigPreference;",
        "getGSaveConfigPref",
        "()Lgcash/common/android/application/cache/GSaveConfigPreference;",
        "h",
        "Ljava/lang/String;",
        "getMsisdn",
        "()Ljava/lang/String;",
        "i",
        "Lgcash/common/android/application/util/CommandSetter;",
        "getCommandEventLog",
        "()Lgcash/common/android/application/util/CommandSetter;",
        "j",
        "Lcom/gcash/iap/network/facade/gsave/GSaveCoinsFacade;",
        "getFacade",
        "()Lcom/gcash/iap/network/facade/gsave/GSaveCoinsFacade;",
        "k",
        "Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;",
        "module-gsave_prodRelease"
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
.field private final e:Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common/android/application/cache/AppConfigPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common/android/application/cache/GSaveConfigPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/gcash/iap/network/facade/gsave/GSaveCoinsFacade;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyFragment;Lgcash/common/android/application/cache/AppConfigPreference;Lgcash/common/android/application/cache/GSaveConfigPreference;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lcom/gcash/iap/network/facade/gsave/GSaveCoinsFacade;Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;)V
    .locals 1
    .param p1    # Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/application/cache/AppConfigPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/application/cache/GSaveConfigPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/application/util/CommandSetter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gcash/iap/network/facade/gsave/GSaveCoinsFacade;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gSaveConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "msisdn"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "commandEventLog"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "facade"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "mobileEnvInfo"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->e:Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyFragment;

    .line 40
    .line 41
    iput-object p2, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->f:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 42
    .line 43
    iput-object p3, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->g:Lgcash/common/android/application/cache/GSaveConfigPreference;

    .line 44
    .line 45
    iput-object p4, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->h:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p5, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 48
    .line 49
    iput-object p6, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->j:Lcom/gcash/iap/network/facade/gsave/GSaveCoinsFacade;

    .line 50
    .line 51
    iput-object p7, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->k:Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public fireEventLog(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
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
    const-string v0, "eventKeyName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "msisdn"

    .line 12
    .line 13
    iget-object v2, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    aput-object v0, v2, p1

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 33
    .line 34
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final getAppConfig()Lgcash/common/android/application/cache/AppConfigPreference;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->f:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCommandEventLog()Lgcash/common/android/application/util/CommandSetter;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFacade()Lcom/gcash/iap/network/facade/gsave/GSaveCoinsFacade;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->j:Lcom/gcash/iap/network/facade/gsave/GSaveCoinsFacade;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGSaveConfigPref()Lgcash/common/android/application/cache/GSaveConfigPreference;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->g:Lgcash/common/android/application/cache/GSaveConfigPreference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsisdn()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParams()Lcom/gcash/iap/network/facade/gsave/GSaveCoinsRequest;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/network/facade/gsave/GSaveCoinsRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/network/facade/gsave/GSaveCoinsRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/gcash/iap/network/facade/gsave/GSaveCoinsRequest;->setMobileNo(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->k:Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/gcash/iap/network/facade/gsave/GSaveCoinsRequest;->setEnvInfo(Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final getView()Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyFragment;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->e:Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public onInfoIconClick()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "sm_dashboard_info"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->fireEventLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->showOnBoardingTutorial()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0
.end method

.method public openGSaveUserGuide()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->f:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->isGSaveOnBoarding(Lgcash/common/android/application/cache/AppConfigPreference;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->f:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setGSaveOnBoarding(Lgcash/common/android/application/cache/AppConfigPreference;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->showOnBoardingTutorial()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public proceedToRegistration(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->g:Lgcash/common/android/application/cache/GSaveConfigPreference;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common/android/application/cache/GSaveConfigPreferenceKt;->getErrorHeader(Lgcash/common/android/application/cache/GSaveConfigPreference;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->g:Lgcash/common/android/application/cache/GSaveConfigPreference;

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->e:Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lgcash/common/android/application/cache/GSaveConfigPreferenceKt;->getErrorHeader(Lgcash/common/android/application/cache/GSaveConfigPreference;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1}, Lgcash/common/android/application/cache/GSaveConfigPreferenceKt;->getErrorMessage(Lgcash/common/android/application/cache/GSaveConfigPreference;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p1}, Lgcash/common/android/application/cache/GSaveConfigPreferenceKt;->getErrorOkay(Lgcash/common/android/application/cache/GSaveConfigPreference;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, v1, v2, p1}, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyFragment;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->e:Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyFragment;

    .line 34
    .line 35
    const-string v1, "IS_REDEEM_MY_COIN_PATH"

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x1

    .line 46
    new-array v1, v1, [Lkotlin/Pair;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    aput-object p1, v1, v2

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyFragment;->proceedToEligibilityPage(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public showOnBoardingTutorial()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyPresenter;->e:Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyFragment;->showTutorialDashboard()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
