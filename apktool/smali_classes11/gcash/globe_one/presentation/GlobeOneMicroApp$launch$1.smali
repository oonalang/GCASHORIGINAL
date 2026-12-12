.class public final Lgcash/globe_one/presentation/GlobeOneMicroApp$launch$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/globe_one/presentation/GlobeOneMicroApp;->launch(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/globeone/GlobeOneInquire;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J#\u0010\u000c\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\r2\u0006\u0010\u000e\u001a\u0002H\r2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a2\u0006\u0002\u0010\u000fJ\u0008\u0010\u0010\u001a\u00020\u0004H\u0016J\"\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "gcash/globe_one/presentation/GlobeOneMicroApp$launch$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/globeone/GlobeOneInquire;",
        "onSuccessful",
        "",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onStartLoading",
        "onStopLoading",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onTooManyRequestsError",
        "onFail",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "globe-one_prodRelease"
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
.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Landroid/app/ProgressDialog;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/ProgressDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/globe_one/presentation/GlobeOneMicroApp$launch$1;->e:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/globe_one/presentation/GlobeOneMicroApp$launch$1;->f:Landroid/app/ProgressDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "traceId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lgcash/common_presentation/dialog/error/LegionErrorDialog;->Companion:Lgcash/common_presentation/dialog/error/LegionErrorDialog$Companion;

    .line 10
    .line 11
    const/16 v1, 0x12f

    .line 12
    .line 13
    if-eq p2, v1, :cond_5

    .line 14
    .line 15
    const/16 v1, 0x194

    .line 16
    .line 17
    if-eq p2, v1, :cond_4

    .line 18
    .line 19
    const/16 v1, 0x1f4

    .line 20
    .line 21
    if-eq p2, v1, :cond_3

    .line 22
    .line 23
    const/16 v1, 0x1f6

    .line 24
    .line 25
    if-eq p2, v1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0x1f7

    .line 28
    .line 29
    if-eq p2, v1, :cond_1

    .line 30
    .line 31
    const-string v1, "35"

    .line 32
    .line 33
    :goto_1
    move-object v3, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const-string v1, "34"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const-string v1, "33"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const-string v1, "32"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    const-string v1, "31"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_5
    const-string v1, "55"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    const/16 v10, 0x1c0

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    const-string v2, "GO"

    .line 54
    .line 55
    const-string v4, "1"

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    move-object v1, p1

    .line 61
    move v5, p2

    .line 62
    move-object v6, p3

    .line 63
    invoke-static/range {v0 .. v11}, Lgcash/common_presentation/dialog/error/LegionErrorDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/error/LegionErrorDialog$Companion;Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;ILjava/lang/Object;)Lgcash/common_presentation/dialog/error/LegionErrorDialog;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, p0, Lgcash/globe_one/presentation/GlobeOneMicroApp$launch$1;->e:Landroid/app/Activity;

    .line 68
    .line 69
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "GLOBE_ONE"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onStartLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStartLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/globe_one/presentation/GlobeOneMicroApp$launch$1;->f:Landroid/app/ProgressDialog;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/globe_one/presentation/GlobeOneMicroApp$launch$1;->f:Landroid/app/ProgressDialog;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onStopLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStopLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/globe_one/presentation/GlobeOneMicroApp$launch$1;->f:Landroid/app/ProgressDialog;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/globe_one/presentation/GlobeOneMicroApp$launch$1;->f:Landroid/app/ProgressDialog;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/globeone/GlobeOneInquire;ILjava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    .line 2
    invoke-virtual {p1}, Lgcash/common_data/model/globeone/GlobeOneInquire;->getResponse()Lgcash/common_data/model/globeone/GlobeOneInquireResponse;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lgcash/common_data/model/globeone/GlobeOneInquireResponse;->getBody()Lgcash/common_data/model/globeone/GlobeOneAccountDetail;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p2, p0, Lgcash/globe_one/presentation/GlobeOneMicroApp$launch$1;->e:Landroid/app/Activity;

    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/globeone/GlobeOneAccountDetail;->getLinked()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/globeone/GlobeOneAccountDetail;->getSubBrand()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xa79

    const-class v2, Lgcash/globe_one/presentation/prepaid/GlobeOnePrepaidActivity;

    const-string v3, "ACCOUNT_DETAIL"

    if-eq v0, v1, :cond_5

    const v1, 0x13a83

    if-eq v0, v1, :cond_3

    const v1, 0x260cc0

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "Post"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    move-object p3, p2

    check-cast p3, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidActivity;

    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 6
    :cond_3
    const-string v0, "Pre"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_1

    .line 7
    :cond_4
    move-object p3, p2

    check-cast p3, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 8
    :cond_5
    const-string v0, "TM"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_1

    .line 9
    :cond_6
    move-object p3, p2

    check-cast p3, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 10
    :cond_7
    sget-object p1, Lgcash/globe_one/presentation/dialog/GlobeOneLinking;->Companion:Lgcash/globe_one/presentation/dialog/GlobeOneLinking$Companion;

    .line 11
    new-instance p3, Lgcash/globe_one/presentation/GlobeOneMicroApp$launch$1$onSuccessful$1$1;

    invoke-direct {p3, p2}, Lgcash/globe_one/presentation/GlobeOneMicroApp$launch$1$onSuccessful$1$1;-><init>(Landroid/app/Activity;)V

    .line 12
    invoke-virtual {p1, p3}, Lgcash/globe_one/presentation/dialog/GlobeOneLinking$Companion;->newInstance(Lgcash/common_presentation/base/DialogOnPositiveClickListener;)Lgcash/globe_one/presentation/dialog/GlobeOneLinking;

    move-result-object p1

    .line 13
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string p3, "GLOBE_ONE"

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common_data/model/globeone/GlobeOneInquire;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/globe_one/presentation/GlobeOneMicroApp$launch$1;->onSuccessful(Lgcash/common_data/model/globeone/GlobeOneInquire;ILjava/lang/String;)V

    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onTooManyRequestsError()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/common_presentation/utility/IntentBroadcast;->INSTANCE:Lgcash/common_presentation/utility/IntentBroadcast;

    .line 5
    .line 6
    iget-object v1, p0, Lgcash/globe_one/presentation/GlobeOneMicroApp$launch$1;->e:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerTooManyRequestsError(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUnauthorized(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onUnauthorized(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lgcash/common_presentation/utility/IntentBroadcast;->INSTANCE:Lgcash/common_presentation/utility/IntentBroadcast;

    .line 5
    .line 6
    iget-object p2, p0, Lgcash/globe_one/presentation/GlobeOneMicroApp$launch$1;->e:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerLogout(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
