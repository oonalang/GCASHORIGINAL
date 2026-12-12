.class public final Lcom/alipay/plus/android/asap/log/common/LogliteSetting$bindLogUserInfo$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/common/account/IUserInfoManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/asap/log/common/LogliteSetting;->bindLogUserInfo(Ljava/lang/String;Lcom/alipay/plus/android/asap/base/common/config/Business;Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/alipay/plus/android/asap/log/common/LogliteSetting$bindLogUserInfo$1",
        "Lcom/iap/ac/android/common/account/IUserInfoManager;",
        "getOpenId",
        "",
        "getUserInfo",
        "Lcom/iap/ac/android/common/account/ACUserInfo;",
        "setUserInfo",
        "",
        "acUserInfo",
        "asap-log_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $business:Lcom/alipay/plus/android/asap/base/common/config/Business;

.field final synthetic $fetchUserId:Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;


# direct methods
.method public constructor <init>(Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;Lcom/alipay/plus/android/asap/base/common/config/Business;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/log/common/LogliteSetting$bindLogUserInfo$1;->$fetchUserId:Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/asap/log/common/LogliteSetting$bindLogUserInfo$1;->$business:Lcom/alipay/plus/android/asap/base/common/config/Business;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getOpenId()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/log/common/LogliteSetting$bindLogUserInfo$1;->$fetchUserId:Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/plus/android/asap/log/common/LogliteSetting$bindLogUserInfo$1;->$business:Lcom/alipay/plus/android/asap/base/common/config/Business;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;->fetchUserId(Lcom/alipay/plus/android/asap/base/common/config/Business;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const-string v0, ""

    .line 19
    .line 20
    return-object v0
.end method

.method public getUserInfo()Lcom/iap/ac/android/common/account/ACUserInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/log/common/LogliteSetting$bindLogUserInfo$1;->$fetchUserId:Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/plus/android/asap/log/common/LogliteSetting$bindLogUserInfo$1;->$business:Lcom/alipay/plus/android/asap/base/common/config/Business;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;->fetchUserId(Lcom/alipay/plus/android/asap/base/common/config/Business;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/iap/ac/android/common/account/ACUserInfo;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/iap/ac/android/common/account/ACUserInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, v1, Lcom/iap/ac/android/common/account/ACUserInfo;->openId:Ljava/lang/String;

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    new-instance v0, Lcom/iap/ac/android/common/account/ACUserInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/iap/ac/android/common/account/ACUserInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public setUserInfo(Lcom/iap/ac/android/common/account/ACUserInfo;)Z
    .locals 1
    .param p1    # Lcom/iap/ac/android/common/account/ACUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "acUserInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
