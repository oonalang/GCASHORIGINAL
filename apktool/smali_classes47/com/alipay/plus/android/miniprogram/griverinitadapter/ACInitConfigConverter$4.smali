.class Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/biz/common/callback/UserDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->buildUserDelegate(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)Lcom/iap/ac/android/biz/common/callback/UserDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$4;->val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/iap/ac/android/biz/common/model/OpenUserInfoCallback;Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACOpenUserInfo;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/biz/common/model/OpenUserInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/model/OpenUserInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v1, p1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACOpenUserInfo;->avatar:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/OpenUserInfo;->avatar:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACOpenUserInfo;->nickName:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/OpenUserInfo;->nickName:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACOpenUserInfo;->gender:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/OpenUserInfo;->gender:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACOpenUserInfo;->countryCode:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/OpenUserInfo;->countryCode:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACOpenUserInfo;->province:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/OpenUserInfo;->province:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACOpenUserInfo;->city:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/OpenUserInfo;->city:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACOpenUserInfo;->userId:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/OpenUserInfo;->userId:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACOpenUserInfo;->userName:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/OpenUserInfo;->userName:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACOpenUserInfo;->loginId:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, v0, Lcom/iap/ac/android/biz/common/model/OpenUserInfo;->loginId:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    invoke-interface {p0, v0}, Lcom/iap/ac/android/biz/common/model/OpenUserInfoCallback;->onGetOpenUserInfo(Lcom/iap/ac/android/biz/common/model/OpenUserInfo;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public getOpenId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$4;->val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->userDelegate:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACUserDelegate;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    invoke-interface {v0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACUserDelegate;->getOpenId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public getOpenUserInfo(Lcom/iap/ac/android/biz/common/model/OAuthUserInfo;Lcom/iap/ac/android/biz/common/model/OpenUserInfoCallback;)V
    .locals 2
    .param p1    # Lcom/iap/ac/android/biz/common/model/OAuthUserInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/biz/common/model/OpenUserInfoCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$4;->val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->userDelegate:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACUserDelegate;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    new-instance v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACOAuthUserInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACOAuthUserInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lcom/iap/ac/android/biz/common/model/OAuthUserInfo;->appId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACOAuthUserInfo;->appId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/iap/ac/android/biz/common/model/OAuthUserInfo;->scopes:Ljava/util/List;

    .line 18
    .line 19
    iput-object p1, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACOAuthUserInfo;->scopes:Ljava/util/List;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$4;->val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->userDelegate:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACUserDelegate;

    .line 24
    .line 25
    new-instance v1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/g;

    .line 26
    .line 27
    invoke-direct {v1, p2}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/g;-><init>(Lcom/iap/ac/android/biz/common/model/OpenUserInfoCallback;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACUserDelegate;->getOpenUserInfo(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACOAuthUserInfo;Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenUserInfoCallback;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
