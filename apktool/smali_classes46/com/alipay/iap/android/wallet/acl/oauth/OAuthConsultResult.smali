.class public Lcom/alipay/iap/android/wallet/acl/oauth/OAuthConsultResult;
.super Lcom/alipay/iap/android/wallet/acl/base/BaseResult;
.source "SourceFile"


# instance fields
.field private agreementPageInfo:Lcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;

.field private displayAgreementPage:Z

.field private preparationInfo:Lcom/alipay/iap/android/wallet/acl/oauth/OAuthCodePreparationInfo;


# direct methods
.method public constructor <init>(ZLcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;Lcom/alipay/iap/android/wallet/acl/oauth/OAuthCodePreparationInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/iap/android/wallet/acl/base/BaseResult;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthConsultResult;->displayAgreementPage:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthConsultResult;->agreementPageInfo:Lcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthConsultResult;->preparationInfo:Lcom/alipay/iap/android/wallet/acl/oauth/OAuthCodePreparationInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getAgreementPageInfo()Lcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthConsultResult;->agreementPageInfo:Lcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDisplayAgreementPage()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthConsultResult;->displayAgreementPage:Z

    .line 2
    .line 3
    return v0
.end method

.method public preparationInfo()Lcom/alipay/iap/android/wallet/acl/oauth/OAuthCodePreparationInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthConsultResult;->preparationInfo:Lcom/alipay/iap/android/wallet/acl/oauth/OAuthCodePreparationInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAgreementPageInfo(Lcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthConsultResult;->agreementPageInfo:Lcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayAgreementPage(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthConsultResult;->displayAgreementPage:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPreparationInfo(Lcom/alipay/iap/android/wallet/acl/oauth/OAuthCodePreparationInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthConsultResult;->preparationInfo:Lcom/alipay/iap/android/wallet/acl/oauth/OAuthCodePreparationInfo;

    .line 2
    .line 3
    return-void
.end method
