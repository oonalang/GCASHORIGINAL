.class public interface abstract Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH&J\u0016\u0010\u000b\u001a\u00020\u00032\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH&J\u0016\u0010\u000f\u001a\u00020\u00032\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\rH&J\u0008\u0010\u0012\u001a\u00020\u0003H&J\u0008\u0010\u0013\u001a\u00020\u0003H&J\u0008\u0010\u0014\u001a\u00020\u0003H&J,\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0017H&J\u0008\u0010\u001c\u001a\u00020\u0007H&J&\u0010\u001d\u001a\u00020\u00032\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00172\u0008\u0010 \u001a\u0004\u0018\u00010\u0017H&\u00a8\u0006!\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;",
        "",
        "setupPresenter",
        "",
        "initViews",
        "isShowLoading",
        "isShow",
        "",
        "nextScreenFinalRegistrationScreen",
        "occupations",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;",
        "nextScreenShowSourceOffunds",
        "fundSources",
        "",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$FundSource;",
        "nextScreenShowWorkNature",
        "workNatures",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$WorkNature;",
        "onCustomerInfoSuccess",
        "showTimeOut",
        "showGenericError",
        "showResponseFailed",
        "errorCode",
        "",
        "statusCode",
        "",
        "errorBody",
        "errorMessage",
        "isWcv5Enabled",
        "updateSubmit",
        "occupationCode",
        "sourceOfFunds",
        "natureOfworkCode",
        "module-investment_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract initViews()V
.end method

.method public abstract isShowLoading(Z)V
.end method

.method public abstract isWcv5Enabled()Z
.end method

.method public abstract nextScreenFinalRegistrationScreen(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;)V
    .param p1    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract nextScreenShowSourceOffunds(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$FundSource;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract nextScreenShowWorkNature(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$WorkNature;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onCustomerInfoSuccess()V
.end method

.method public abstract setupPresenter()V
.end method

.method public abstract showGenericError()V
.end method

.method public abstract showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showTimeOut()V
.end method

.method public abstract updateSubmit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
