.class public interface abstract Lgcash/module/sendmoney/sendtogcash/expresssend/confirmation/revamp/ExpressSendConfirmationContract$View;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/BaseActivityContract;
.implements Lgcash/common_presentation/base/BaseDialogCommon;
.implements Lgcash/common_presentation/base/BaseNavigationListener;
.implements Lgcash/module/sendmoney/ginsure_embeded/presentation/SendMoneyProtectConfirmContract$View;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/sendmoney/sendtogcash/expresssend/confirmation/revamp/ExpressSendConfirmationContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/sendmoney/sendtogcash/expresssend/confirmation/revamp/ExpressSendConfirmationContract$View$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common_presentation/base/BaseActivityContract;",
        "Lgcash/common_presentation/base/BaseDialogCommon;",
        "Lgcash/common_presentation/base/BaseNavigationListener<",
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/sendmoney/ginsure_embeded/presentation/SendMoneyProtectConfirmContract$View;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u00020\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0007H&J\u0008\u0010\t\u001a\u00020\u0007H&J*\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u000cH&J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0013H&J\u0010\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u000cH&J\u0008\u0010\u0016\u001a\u00020\u000cH&J\u001a\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0013H&J\u0010\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u000cH&J\u0018\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000cH&J\u0008\u0010\u001d\u001a\u00020\u000cH&J\u0008\u0010\u001e\u001a\u00020\u000cH&J\u0008\u0010\u001f\u001a\u00020\u000cH&J\u000f\u0010 \u001a\u0004\u0018\u00010!H&\u00a2\u0006\u0002\u0010\"J\u000f\u0010#\u001a\u0004\u0018\u00010\u0013H&\u00a2\u0006\u0002\u0010$J\u000f\u0010%\u001a\u0004\u0018\u00010\u0013H&\u00a2\u0006\u0002\u0010$J\u0008\u0010&\u001a\u00020\u0013H&J\u0010\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020)H&J\u0008\u0010*\u001a\u00020\u000cH&J\u0008\u0010+\u001a\u00020\u000cH&J\u0008\u0010,\u001a\u00020\u0007H&J\u0008\u0010-\u001a\u00020.H&J\u0008\u0010/\u001a\u00020\u0007H&J\n\u00100\u001a\u0004\u0018\u000101H&J\u0010\u00102\u001a\u00020\u00072\u0006\u00103\u001a\u00020\u000cH&J\u0008\u00104\u001a\u00020\u000cH&J\u0008\u00105\u001a\u00020\u000cH&J\u0012\u00106\u001a\u00020\u00072\u0008\u00107\u001a\u0004\u0018\u00010\u000cH&J\u0012\u00108\u001a\u00020\u000c2\u0008\u0008\u0001\u00109\u001a\u00020:H&J\u0008\u0010;\u001a\u00020\u0007H&J\u0008\u0010<\u001a\u00020\u0007H&J\u0010\u0010=\u001a\u00020\u00072\u0006\u0010>\u001a\u00020\u000cH&J\u0008\u0010?\u001a\u00020\u0007H&J\u0008\u0010@\u001a\u00020\u0013H&J\n\u0010A\u001a\u0004\u0018\u00010\u000cH&\u00a8\u0006B\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/sendmoney/sendtogcash/expresssend/confirmation/revamp/ExpressSendConfirmationContract$View;",
        "Lgcash/common_presentation/base/BaseActivityContract;",
        "Lgcash/common_presentation/base/BaseDialogCommon;",
        "Lgcash/common_presentation/base/BaseNavigationListener;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        "Lgcash/module/sendmoney/ginsure_embeded/presentation/SendMoneyProtectConfirmContract$View;",
        "setupView",
        "",
        "onStartLoading",
        "onStopLoading",
        "onContactReceived",
        "displayNumber",
        "",
        "name",
        "photo",
        "Landroid/graphics/Bitmap;",
        "phonebookName",
        "setFooterMessage",
        "isGCash",
        "",
        "setGCashBalance",
        "balance",
        "getMaskedNumber",
        "logEvent",
        "msisdn",
        "isOnCreate",
        "logEventSuccess",
        "trackPurchase",
        "id",
        "getUserId",
        "getQrString",
        "getDisplayNumber",
        "getFUPFeeAmount",
        "",
        "()Ljava/lang/Double;",
        "getConsentStatus",
        "()Ljava/lang/Boolean;",
        "getConsentVerified",
        "isFUPEnabled",
        "startVerify",
        "expressSend",
        "Lgcash/common_data/model/sendmoney/ExpressSend;",
        "getRestrictRecipientErrorMessage",
        "getRestrictRecipientErrorTitle",
        "redirectToDashboard",
        "getExpressSendCooldownPeriod",
        "",
        "finishActivity",
        "getMetaTransactionDetails",
        "Lgcash/common_data/model/meta/MetaDeeplinkParams;",
        "urlRedirect",
        "url",
        "getRiskRejectErrorTitle",
        "getRiskRejectErrorMessage",
        "logErrorEvent",
        "message",
        "getStringResource",
        "resourceId",
        "",
        "redirectToMessenger",
        "repeatTransactionErrorDialog",
        "setContentSquareScreenTag",
        "screenTag",
        "fupGoBackRedirection",
        "isAVBEnabled",
        "getAVBTxnReference",
        "module-send-money_prodRelease"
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
.method public abstract finishActivity()V
.end method

.method public abstract fupGoBackRedirection()V
.end method

.method public abstract getAVBTxnReference()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getConsentStatus()Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getConsentVerified()Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDisplayNumber()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getExpressSendCooldownPeriod()J
.end method

.method public abstract getFUPFeeAmount()Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMaskedNumber()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMetaTransactionDetails()Lgcash/common_data/model/meta/MetaDeeplinkParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getQrString()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRestrictRecipientErrorMessage()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRestrictRecipientErrorTitle()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRiskRejectErrorMessage()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRiskRejectErrorTitle()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStringResource(I)Ljava/lang/String;
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUserId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isAVBEnabled()Z
.end method

.method public abstract isFUPEnabled()Z
.end method

.method public abstract logErrorEvent(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract logEvent(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract logEventSuccess(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onContactReceived(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onStartLoading()V
.end method

.method public abstract onStopLoading()V
.end method

.method public abstract redirectToDashboard()V
.end method

.method public abstract redirectToMessenger()V
.end method

.method public abstract repeatTransactionErrorDialog()V
.end method

.method public abstract setContentSquareScreenTag(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setFooterMessage(Z)V
.end method

.method public abstract setGCashBalance(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setupView()V
.end method

.method public abstract startVerify(Lgcash/common_data/model/sendmoney/ExpressSend;)V
    .param p1    # Lgcash/common_data/model/sendmoney/ExpressSend;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackPurchase(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract urlRedirect(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
