.class public final Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter$updateEmail$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/util/ApiCallListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;->updateEmail(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common/android/util/ApiCallListener<",
        "Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$ConsentUpdateResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J(\u0010\u0006\u001a\"\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007j\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u0001`\nH\u0016J\u001a\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u0012\u001a\u00020\u0004H\u0016J\u001a\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000c\u001a\u00020\u0008H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J\u0008\u0010\u0016\u001a\u00020\u0004H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter$updateEmail$1",
        "Lgcash/common/android/util/ApiCallListener;",
        "Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$ConsentUpdateResponse;",
        "onPreAction",
        "",
        "onPostAction",
        "getPayload",
        "Ljava/util/LinkedHashMap;",
        "",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "onSuccess",
        "code",
        "",
        "t",
        "onResponseFailed",
        "errorBody",
        "errorMessage",
        "onResponseTimeOut",
        "onGenericError",
        "error",
        "onFinally",
        "onTooManyRequests",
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
.field final synthetic a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter$updateEmail$1;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter$updateEmail$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getPayload()Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    move-result-object v1

    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "old_email"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    const-string v1, "email"

    iget-object v2, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter$updateEmail$1;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "version"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic getPayload()Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter$updateEmail$1;->getPayload()Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public onFinally()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter$updateEmail$1;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;->getView()Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onGenericError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter$updateEmail$1;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;->getView()Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "UEU0"

    .line 13
    .line 14
    invoke-interface {v0, v1, p1, p2}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPostAction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter$updateEmail$1;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;->getView()Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPreAction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter$updateEmail$1;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;->getView()Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$View;->showProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResponseFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter$updateEmail$1;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;->getView()Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "UEU1"

    .line 8
    .line 9
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResponseTimeOut()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter$updateEmail$1;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;->getView()Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$View;->showTimeOut()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess(ILgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$ConsentUpdateResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$ConsentUpdateResponse;->getSuccess()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter$updateEmail$1;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;

    invoke-virtual {p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;->getProvider()Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$Provider;

    move-result-object p1

    iget-object p2, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter$updateEmail$1;->b:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$Provider;->updateCachedEmail(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter$updateEmail$1;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;

    invoke-virtual {p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;->getProvider()Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$Provider;

    move-result-object p1

    invoke-interface {p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$Provider;->nextScreen()V

    return-void

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter$updateEmail$1;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;

    invoke-virtual {p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;->getView()Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$View;

    move-result-object p1

    invoke-virtual {p2}, Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$ConsentUpdateResponse;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$View;->showFailedVerifyDialog(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$ConsentUpdateResponse;

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter$updateEmail$1;->onSuccess(ILgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$ConsentUpdateResponse;)V

    return-void
.end method

.method public onTooManyRequests()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter$updateEmail$1;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyPresenter;->getView()Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    const/16 v2, 0x1ad

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v1, v1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
