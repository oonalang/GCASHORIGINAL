.class public Lcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private agreementFormUrl:Ljava/lang/String;

.field private authScopeDescriptions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private merchantLogoUrl:Ljava/lang/String;

.field private summary:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;->summary:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;->merchantLogoUrl:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;->agreementFormUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;->authScopeDescriptions:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAgreementFormUrl()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;->agreementFormUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAuthScopeDescriptions()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;->authScopeDescriptions:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMerchantLogoUrl()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;->merchantLogoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAgreementFormUrl(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;->agreementFormUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAuthScopeDescriptions(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iput-object p1, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;->authScopeDescriptions:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setMerchantLogoUrl(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;->merchantLogoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSummary(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthAgreementPageInfo;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
