.class public final Lgcash/module/gscore/presentation/presenter/GscorePresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gscore/presentation/fragment/GscoreContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ+\u0010\u0011\u001a\u00020\u00082\u001a\u0010\u0010\u001a\u0016\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\u00080\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lgcash/module/gscore/presentation/presenter/GscorePresenter;",
        "Lgcash/module/gscore/presentation/fragment/GscoreContract$Presenter;",
        "Lgcash/module/gscore/presentation/fragment/GscoreContract$View;",
        "view",
        "Lgcash/module/gscore/presentation/fragment/GscoreContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/gscore/presentation/fragment/GscoreContract$View;Lgcash/module/gscore/presentation/fragment/GscoreContract$Provider;)V",
        "",
        "initializePage",
        "()V",
        "getGScoreContent",
        "onProceed",
        "Lkotlin/Function2;",
        "",
        "Lgcash/common_data/model/greylisting/Maintenance;",
        "callback",
        "checkGScoreGreyListingEnabled",
        "(Lkotlin/jvm/functions/Function2;)V",
        "onResume",
        "a",
        "Lgcash/module/gscore/presentation/fragment/GscoreContract$View;",
        "b",
        "Lgcash/module/gscore/presentation/fragment/GscoreContract$Provider;",
        "Lgcash/common_data/model/gscore/GScoreContentCategory;",
        "c",
        "Lgcash/common_data/model/gscore/GScoreContentCategory;",
        "gScoreContentList",
        "module-gscore_prodRelease"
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
.field private final a:Lgcash/module/gscore/presentation/fragment/GscoreContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/gscore/presentation/fragment/GscoreContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lgcash/common_data/model/gscore/GScoreContentCategory;


# direct methods
.method public constructor <init>(Lgcash/module/gscore/presentation/fragment/GscoreContract$View;Lgcash/module/gscore/presentation/fragment/GscoreContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/gscore/presentation/fragment/GscoreContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gscore/presentation/fragment/GscoreContract$Provider;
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
    const-string v0, "provider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/gscore/presentation/presenter/GscorePresenter;->a:Lgcash/module/gscore/presentation/fragment/GscoreContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/gscore/presentation/presenter/GscorePresenter;->b:Lgcash/module/gscore/presentation/fragment/GscoreContract$Provider;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public checkGScoreGreyListingEnabled(Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lgcash/common_data/model/greylisting/Maintenance;",
            "Lkotlin/Unit;",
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
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/gscore/presentation/presenter/GscorePresenter;->b:Lgcash/module/gscore/presentation/fragment/GscoreContract$Provider;

    .line 9
    .line 10
    invoke-interface {v0}, Lgcash/module/gscore/presentation/fragment/GscoreContract$Provider;->getMsisdn()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 15
    .line 16
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v0, v2}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x6

    .line 24
    const/4 v6, 0x0

    .line 25
    const-string v2, "greylisting_gscore"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lgcash/common_data/utility/greylisting/a;->a(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Ljava/lang/String;ZLgcash/common_data/utility/greylisting/GreyListingParams;ILjava/lang/Object;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v1, v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    instance-of v1, v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    instance-of v1, v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    check-cast v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    .line 50
    .line 51
    invoke-virtual {v0}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    instance-of v1, v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    check-cast v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 66
    .line 67
    invoke-virtual {v0}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {p1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-interface {p1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public getGScoreContent()V
    .locals 3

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
    const-string v1, "gscore_content_config"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_2

    .line 24
    .line 25
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 28
    .line 29
    .line 30
    const-class v2, Lgcash/common_data/model/gscore/GScoreContentCategory;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "fromJson(...)"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lgcash/common_data/model/gscore/GScoreContentCategory;

    .line 42
    .line 43
    iput-object v0, p0, Lgcash/module/gscore/presentation/presenter/GscorePresenter;->c:Lgcash/common_data/model/gscore/GScoreContentCategory;

    .line 44
    .line 45
    iget-object v1, p0, Lgcash/module/gscore/presentation/presenter/GscorePresenter;->a:Lgcash/module/gscore/presentation/fragment/GscoreContract$View;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string v0, "gScoreContentList"

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :cond_1
    invoke-interface {v1, v0}, Lgcash/module/gscore/presentation/fragment/GscoreContract$View;->setGScoreConfigContent(Lgcash/common_data/model/gscore/GScoreContentCategory;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    :cond_2
    return-void
.end method

.method public initializePage()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gscore/presentation/presenter/GscorePresenter;->b:Lgcash/module/gscore/presentation/fragment/GscoreContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gscore/presentation/fragment/GscoreContract$Provider;->getGscore()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/gscore/presentation/presenter/GscorePresenter;->b:Lgcash/module/gscore/presentation/fragment/GscoreContract$Provider;

    .line 8
    .line 9
    invoke-interface {v1}, Lgcash/module/gscore/presentation/fragment/GscoreContract$Provider;->getHasGscore()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lgcash/module/gscore/presentation/presenter/GscorePresenter;->b:Lgcash/module/gscore/presentation/fragment/GscoreContract$Provider;

    .line 14
    .line 15
    invoke-interface {v2}, Lgcash/module/gscore/presentation/fragment/GscoreContract$Provider;->getErrStatus()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lgcash/module/gscore/presentation/presenter/GscorePresenter;->a:Lgcash/module/gscore/presentation/fragment/GscoreContract$View;

    .line 20
    .line 21
    invoke-interface {v3, v0}, Lgcash/module/gscore/presentation/fragment/GscoreContract$View;->setGscoreValue(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne v2, v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/gscore/presentation/presenter/GscorePresenter;->a:Lgcash/module/gscore/presentation/fragment/GscoreContract$View;

    .line 28
    .line 29
    invoke-interface {v0}, Lgcash/module/gscore/presentation/fragment/GscoreContract$View;->hideGScoreVisibility()V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-string v0, "GCREDIT"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string v0, "UNLOCK GCREDIT"

    .line 38
    .line 39
    :goto_1
    iget-object v1, p0, Lgcash/module/gscore/presentation/presenter/GscorePresenter;->a:Lgcash/module/gscore/presentation/fragment/GscoreContract$View;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lgcash/module/gscore/presentation/fragment/GscoreContract$View;->setBtnText(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onProceed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gscore/presentation/presenter/GscorePresenter;->b:Lgcash/module/gscore/presentation/fragment/GscoreContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gscore/presentation/fragment/GscoreContract$Provider;->triggerProceed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gscore/presentation/presenter/GscorePresenter;->a:Lgcash/module/gscore/presentation/fragment/GscoreContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gscore/presentation/presenter/GscorePresenter;->b:Lgcash/module/gscore/presentation/fragment/GscoreContract$Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/gscore/presentation/fragment/GscoreContract$Provider;->fetchContentSquareObj()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lgcash/module/gscore/presentation/fragment/GscoreContract$View;->contentSquareMasking(Lcom/gcash/iap/foundation/api/GContentSquareService;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
