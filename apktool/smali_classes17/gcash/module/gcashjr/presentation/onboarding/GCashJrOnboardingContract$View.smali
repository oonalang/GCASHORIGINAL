.class public interface abstract Lgcash/module/gcashjr/presentation/onboarding/GCashJrOnboardingContract$View;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/BaseActivityContract;
.implements Lgcash/common_presentation/base/BaseNavigationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gcashjr/presentation/onboarding/GCashJrOnboardingContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common_presentation/base/BaseActivityContract;",
        "Lgcash/common_presentation/base/BaseNavigationListener<",
        "Lgcash/module/gcashjr/navigation/Navigation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0005H&J\u0008\u0010\u0008\u001a\u00020\u0005H&J\u0008\u0010\t\u001a\u00020\nH&J\u0008\u0010\u000e\u001a\u00020\u0005H&J\u0008\u0010\u000f\u001a\u00020\u0005H&J\u0012\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H&J\u0008\u0010\u0013\u001a\u00020\u0005H&J\u0012\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H&J\u0010\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0012H&J\u0012\u0010\u0019\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H&J\u0008\u0010\u001a\u001a\u00020\u0005H&J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\nH&J\u0008\u0010\u001d\u001a\u00020\u0005H&J\u0008\u0010\u001e\u001a\u00020\u0005H&J\u0008\u0010\u001f\u001a\u00020\u0005H&J\u0008\u0010 \u001a\u00020\u0005H&J\u0008\u0010!\u001a\u00020\u0005H&J\u0010\u0010\"\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\nH&J\u0010\u0010$\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\nH&J\u0012\u0010%\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H&J\u0010\u0010&\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\nH&J\u0010\u0010\'\u001a\u00020\u00052\u0006\u0010(\u001a\u00020)H&J\u0008\u0010*\u001a\u00020\u0005H&J\u0010\u0010+\u001a\u00020\u00052\u0006\u0010,\u001a\u00020-H&J\u0010\u0010.\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\nH&J\u0012\u0010/\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u000100H&J\u0010\u00101\u001a\u00020\u00052\u0006\u00102\u001a\u00020\nH&J\u0008\u00103\u001a\u00020\u0005H&R\u0012\u0010\u000b\u001a\u00020\nX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u00064\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/gcashjr/presentation/onboarding/GCashJrOnboardingContract$View;",
        "Lgcash/common_presentation/base/BaseActivityContract;",
        "Lgcash/common_presentation/base/BaseNavigationListener;",
        "Lgcash/module/gcashjr/navigation/Navigation;",
        "setUpView",
        "",
        "checkNumberCount",
        "setListeners",
        "showTermsAndCondition",
        "getHelpCenterUrl",
        "",
        "genericMessage",
        "getGenericMessage",
        "()Ljava/lang/String;",
        "showLoading",
        "hideLoading",
        "showGenericError",
        "error",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "showEligibilityPrompt",
        "showPendingAccountStatusPrompt",
        "statusResponse",
        "Lgcash/common_data/gcashjr/CheckGCashJrRegistrationResponse;",
        "showInvalidAgePrompt",
        "responseError",
        "showUserBlacklistedSuspended",
        "checkGCashRegisteredStatus",
        "inquireEligibilityStatus",
        "msisdn",
        "getGcashJrMsisdn",
        "showError",
        "hideKeyboard",
        "hideInlineError",
        "getSpannableString",
        "openPrivacyPolicy",
        "uri",
        "redirectToRegistrationPage",
        "showChildNotFullyKycVerified",
        "openGCashJrTnc",
        "redirectToOtpPage",
        "isForRegistration",
        "",
        "showUserBlacklisted",
        "onAddChildSuccess",
        "response",
        "Lgcash/common_data/gcashjr/AddChildResponseBody;",
        "onAttemptAddChild",
        "displayAddChildError",
        "Lgcash/common_data/gcashjr/JrResultInfo;",
        "onGetAllChildCount",
        "count",
        "displayGenericPopupDialog",
        "module-gcashjr_prodRelease"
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
.method public abstract checkGCashRegisteredStatus()V
.end method

.method public abstract checkNumberCount()V
.end method

.method public abstract displayAddChildError(Lgcash/common_data/gcashjr/JrResultInfo;)V
    .param p1    # Lgcash/common_data/gcashjr/JrResultInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract displayGenericPopupDialog()V
.end method

.method public abstract getGcashJrMsisdn()V
.end method

.method public abstract getGenericMessage()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHelpCenterUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSpannableString()V
.end method

.method public abstract hideInlineError()V
.end method

.method public abstract hideKeyboard()V
.end method

.method public abstract hideLoading()V
.end method

.method public abstract inquireEligibilityStatus(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onAddChildSuccess(Lgcash/common_data/gcashjr/AddChildResponseBody;)V
    .param p1    # Lgcash/common_data/gcashjr/AddChildResponseBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onAttemptAddChild(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onGetAllChildCount(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openGCashJrTnc(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openPrivacyPolicy(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract redirectToOtpPage(Z)V
.end method

.method public abstract redirectToRegistrationPage(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setListeners()V
.end method

.method public abstract setUpView()V
.end method

.method public abstract showChildNotFullyKycVerified(Lgcash/common_data/model/response_error/ResponseError;)V
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showEligibilityPrompt()V
.end method

.method public abstract showError()V
.end method

.method public abstract showGenericError(Lgcash/common_data/model/response_error/ResponseError;)V
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showInvalidAgePrompt(Lgcash/common_data/model/response_error/ResponseError;)V
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showLoading()V
.end method

.method public abstract showPendingAccountStatusPrompt(Lgcash/common_data/gcashjr/CheckGCashJrRegistrationResponse;)V
    .param p1    # Lgcash/common_data/gcashjr/CheckGCashJrRegistrationResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showTermsAndCondition()V
.end method

.method public abstract showUserBlacklisted()V
.end method

.method public abstract showUserBlacklistedSuspended(Lgcash/common_data/model/response_error/ResponseError;)V
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
