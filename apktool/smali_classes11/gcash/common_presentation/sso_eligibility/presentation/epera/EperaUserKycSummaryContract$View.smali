.class public interface abstract Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0012\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&J\u0012\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;",
        "",
        "setupView",
        "",
        "setupFontConfig",
        "getAllData",
        "callConsentApi",
        "userConsent",
        "Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;",
        "showProgressBar",
        "onTooManyRequests",
        "onNetworkError",
        "onSSLError",
        "onConsentApiError",
        "hideProgressBar",
        "onConsentCancelled",
        "redirectUrl",
        "",
        "redirectToAuthenticationPage",
        "common-presentation_prodRelease"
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
.method public abstract callConsentApi(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;)V
    .param p1    # Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getAllData()V
.end method

.method public abstract hideProgressBar()V
.end method

.method public abstract onConsentApiError()V
.end method

.method public abstract onConsentCancelled(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onNetworkError()V
.end method

.method public abstract onSSLError()V
.end method

.method public abstract onTooManyRequests()V
.end method

.method public abstract redirectToAuthenticationPage(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setupFontConfig()V
.end method

.method public abstract setupView()V
.end method

.method public abstract showProgressBar()V
.end method
