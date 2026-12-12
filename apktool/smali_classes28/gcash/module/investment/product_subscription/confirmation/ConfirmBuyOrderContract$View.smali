.class public interface abstract Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/util/BaseView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common/android/util/BaseView<",
        "Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Presenter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008f\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J\u0008\u0010\u0007\u001a\u00020\u0004H&J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\nH&J\u0008\u0010\u000b\u001a\u00020\u0004H&J,\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\nH&J\"\u0010\u0012\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0014\u001a\u00020\nH&J\u0012\u0010\u0015\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\nH&J\u0012\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\nH&J\u0012\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\nH&J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u000fH&J\u0010\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\nH&J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\nH&J\u0008\u0010\u001f\u001a\u00020 H&J\u0012\u0010!\u001a\u00020\u00042\u0008\u0010\"\u001a\u0004\u0018\u00010\nH&J\u0008\u0010#\u001a\u00020 H&J\u0012\u0010$\u001a\u00020\u00042\u0008\u0010%\u001a\u0004\u0018\u00010\nH&J\u0010\u0010&\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\nH&J\u0010\u0010\'\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\nH&J\u0010\u0010(\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\nH&J\u0012\u0010*\u001a\u00020\u00042\u0008\u0010+\u001a\u0004\u0018\u00010\nH&J\u0008\u0010,\u001a\u00020\u0004H&J\u0008\u0010-\u001a\u00020\u0004H&J\u0008\u0010.\u001a\u00020\u0004H&J\u0008\u0010/\u001a\u00020\nH&J\u0008\u00100\u001a\u00020\nH&J\u0008\u00101\u001a\u00020\u0004H&\u00a8\u00062\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;",
        "Lgcash/common/android/util/BaseView;",
        "Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Presenter;",
        "initialize",
        "",
        "onBackPressed",
        "showProgress",
        "hideProgress",
        "showError",
        "message",
        "",
        "showTimeOut",
        "showResponseFailed",
        "errorCode",
        "statusCode",
        "",
        "errorBody",
        "errorMessage",
        "showGenericError",
        "error",
        "code",
        "showSessionMismatch",
        "showAmount",
        "amount",
        "showUnit",
        "value",
        "setResultAndFinished",
        "result",
        "openDialogAgreementTOS",
        "prodTosStaticUrl",
        "openLearnMoreLink",
        "hasAgreedTos",
        "",
        "setMarketUnitAmount",
        "marketUnitAmount",
        "canShowPopUp",
        "setPendingSubscribeAmount",
        "subscribeAmount",
        "showValueAsOf",
        "showAmountAsOf",
        "setFundName",
        "productName",
        "showIcon",
        "icon",
        "showFooter",
        "showFooterForBIMI",
        "openDialogAgreementForRYSE",
        "getProcessingDays",
        "getProductUnits",
        "showProductUnit",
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
.method public abstract canShowPopUp()Z
.end method

.method public abstract getProcessingDays()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getProductUnits()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract hasAgreedTos()Z
.end method

.method public abstract hideProgress()V
.end method

.method public abstract initialize()V
.end method

.method public abstract onBackPressed()V
.end method

.method public abstract openDialogAgreementForRYSE()V
.end method

.method public abstract openDialogAgreementTOS(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openLearnMoreLink(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setFundName(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setMarketUnitAmount(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setPendingSubscribeAmount(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setResultAndFinished(I)V
.end method

.method public abstract showAmount(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showAmountAsOf(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showError(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showFooter()V
.end method

.method public abstract showFooterForBIMI()V
.end method

.method public abstract showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showIcon(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showProductUnit()V
.end method

.method public abstract showProgress()V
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

.method public abstract showSessionMismatch(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showTimeOut()V
.end method

.method public abstract showUnit(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showValueAsOf(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
