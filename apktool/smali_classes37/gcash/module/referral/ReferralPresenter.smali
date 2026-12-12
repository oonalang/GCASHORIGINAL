.class public final Lgcash/module/referral/ReferralPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/referral/ReferralContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J+\u0010\r\u001a\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J5\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u00152\u0014\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010&\u001a\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lgcash/module/referral/ReferralPresenter;",
        "Lgcash/module/referral/ReferralContract$Presenter;",
        "Lgcash/module/referral/ReferralContract$View;",
        "view",
        "Lgcash/module/referral/ReferralContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/referral/ReferralContract$View;Lgcash/module/referral/ReferralContract$Provider;)V",
        "",
        "promoText",
        "shareUrl",
        "errorCode",
        "",
        "d",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "reason",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "onCreate",
        "()V",
        "destroy",
        "",
        "id",
        "",
        "onOptionsSelected",
        "(I)Z",
        "requestCode",
        "resultCode",
        "",
        "",
        "map",
        "onViewResult",
        "(IILjava/util/Map;)V",
        "onResume",
        "a",
        "Lgcash/module/referral/ReferralContract$View;",
        "getView",
        "()Lgcash/module/referral/ReferralContract$View;",
        "Lgcash/module/referral/ReferralContract$Provider;",
        "getProvider",
        "()Lgcash/module/referral/ReferralContract$Provider;",
        "module-referral_prodRelease"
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
.field private final a:Lgcash/module/referral/ReferralContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/referral/ReferralContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/referral/ReferralContract$View;Lgcash/module/referral/ReferralContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/referral/ReferralContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/referral/ReferralContract$Provider;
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
    iput-object p1, p0, Lgcash/module/referral/ReferralPresenter;->a:Lgcash/module/referral/ReferralContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/referral/ReferralPresenter;->b:Lgcash/module/referral/ReferralContract$Provider;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/referral/ReferralPresenter;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$onShareFailure(Lgcash/module/referral/ReferralPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/referral/ReferralPresenter;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onSuccessIfErrorResponseBody(Lgcash/module/referral/ReferralPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/referral/ReferralPresenter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter;->a:Lgcash/module/referral/ReferralContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common/android/application/util/ButtonEnableState;->enableButtons()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-string v0, ","

    .line 9
    .line 10
    filled-new-array {v0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v5, 0x6

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v1, p1

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "2"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lgcash/module/referral/ReferralPresenter;->a:Lgcash/module/referral/ReferralContract$View;

    .line 39
    .line 40
    new-instance p2, Lgcash/module/referral/f;

    .line 41
    .line 42
    invoke-direct {p2}, Lgcash/module/referral/f;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p2}, Lgcash/module/referral/ReferralContract$View;->showTimeout(Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string v0, "AE15002221000050"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter;->a:Lgcash/module/referral/ReferralContract$View;

    .line 58
    .line 59
    const-string v1, ""

    .line 60
    .line 61
    invoke-interface {v0, p2, v1, p1}, Lgcash/module/referral/ReferralContract$View;->showGenericErrorWithHttpCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    iget-object p1, p0, Lgcash/module/referral/ReferralPresenter;->a:Lgcash/module/referral/ReferralContract$View;

    .line 66
    .line 67
    invoke-interface {p1, p2}, Lgcash/module/referral/ReferralContract$View;->showGenericError(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final c()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter;->a:Lgcash/module/referral/ReferralContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common/android/application/util/ButtonEnableState;->enableButtons()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    return-void

    .line 16
    :cond_2
    :goto_1
    if-eqz p2, :cond_4

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_3
    return-void

    .line 26
    :cond_4
    :goto_2
    iget-object p1, p0, Lgcash/module/referral/ReferralPresenter;->a:Lgcash/module/referral/ReferralContract$View;

    .line 27
    .line 28
    invoke-interface {p1, p3}, Lgcash/module/referral/ReferralContract$View;->showGenericError(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public final getProvider()Lgcash/module/referral/ReferralContract$Provider;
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
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter;->b:Lgcash/module/referral/ReferralContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/referral/ReferralContract$View;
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
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter;->a:Lgcash/module/referral/ReferralContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCreate()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter;->a:Lgcash/module/referral/ReferralContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/referral/ReferralContract$View;->isProgressDialogShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter;->a:Lgcash/module/referral/ReferralContract$View;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2, v1, v2}, Lgcash/module/referral/a;->a(Lgcash/module/referral/ReferralContract$View;Ljava/lang/String;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter;->b:Lgcash/module/referral/ReferralContract$Provider;

    .line 17
    .line 18
    invoke-interface {v0}, Lgcash/module/referral/ReferralContract$Provider;->checkMessengerChannelEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter;->a:Lgcash/module/referral/ReferralContract$View;

    .line 25
    .line 26
    invoke-interface {v0}, Lgcash/module/referral/ReferralContract$View;->showBtnSharetoMessenger()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter;->a:Lgcash/module/referral/ReferralContract$View;

    .line 31
    .line 32
    invoke-interface {v0}, Lgcash/module/referral/ReferralContract$View;->hideBtnSharetoMessenger()V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter;->b:Lgcash/module/referral/ReferralContract$Provider;

    .line 36
    .line 37
    new-instance v1, Lgcash/module/referral/ReferralPresenter$onCreate$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lgcash/module/referral/ReferralPresenter$onCreate$1;-><init>(Lgcash/module/referral/ReferralPresenter;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lgcash/module/referral/ReferralContract$Provider;->queryReferralInfo(Lgcash/module/referral/ReferralContract$Callback;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter;->a:Lgcash/module/referral/ReferralContract$View;

    .line 46
    .line 47
    new-instance v1, Lgcash/module/referral/ReferralPresenter$onCreate$2;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lgcash/module/referral/ReferralPresenter$onCreate$2;-><init>(Lgcash/module/referral/ReferralPresenter;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Lgcash/module/referral/ReferralContract$View;->btnShareToMessengerListener(Lcom/gcash/iap/foundation/api/GShareService$Callback;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter;->a:Lgcash/module/referral/ReferralContract$View;

    .line 56
    .line 57
    new-instance v1, Lgcash/module/referral/ReferralPresenter$onCreate$3;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lgcash/module/referral/ReferralPresenter$onCreate$3;-><init>(Lgcash/module/referral/ReferralPresenter;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Lgcash/module/referral/ReferralContract$View;->btnShareToSMS(Lcom/gcash/iap/foundation/api/GShareService$Callback;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter;->a:Lgcash/module/referral/ReferralContract$View;

    .line 66
    .line 67
    new-instance v1, Lgcash/module/referral/ReferralPresenter$onCreate$4;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lgcash/module/referral/ReferralPresenter$onCreate$4;-><init>(Lgcash/module/referral/ReferralPresenter;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lgcash/module/referral/ReferralContract$View;->btnShareQr(Lcom/gcash/iap/foundation/api/GShareService$Callback;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter;->a:Lgcash/module/referral/ReferralContract$View;

    .line 76
    .line 77
    new-instance v1, Lgcash/module/referral/ReferralPresenter$onCreate$5;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lgcash/module/referral/ReferralPresenter$onCreate$5;-><init>(Lgcash/module/referral/ReferralPresenter;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Lgcash/module/referral/ReferralContract$View;->btnMoreOptions(Lcom/gcash/iap/foundation/api/GShareService$Callback;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onOptionsSelected(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter;->b:Lgcash/module/referral/ReferralContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/referral/ReferralContract$Provider;->getBtnHomeId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/referral/ReferralPresenter;->a:Lgcash/module/referral/ReferralContract$View;

    .line 10
    .line 11
    invoke-interface {p1}, Lgcash/module/referral/ReferralContract$View;->back()V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public onResume()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter;->a:Lgcash/module/referral/ReferralContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common/android/application/util/ButtonEnableState;->enableButtons()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onViewResult(IILjava/util/Map;)V
    .locals 1
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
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
    const/16 p1, 0x3f2

    .line 2
    .line 3
    if-ne p2, p1, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lgcash/module/referral/ReferralPresenter;->a:Lgcash/module/referral/ReferralContract$View;

    .line 6
    .line 7
    invoke-interface {p2, p1}, Lgcash/module/referral/ReferralContract$View;->setResultAndFinished(I)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method
