.class public Lcom/alipay/iap/android/wallet/acl/oauth/OAuthScopeQueryResult;
.super Lcom/alipay/iap/android/wallet/acl/base/BaseResult;
.source "SourceFile"


# instance fields
.field authorizedScopes:[Ljava/lang/String;


# direct methods
.method public varargs constructor <init>([Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthScopeQueryResult;->authorizedScopes:[Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAuthorizedScopes()[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthScopeQueryResult;->authorizedScopes:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAuthorizedScopes([Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthScopeQueryResult;->authorizedScopes:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
