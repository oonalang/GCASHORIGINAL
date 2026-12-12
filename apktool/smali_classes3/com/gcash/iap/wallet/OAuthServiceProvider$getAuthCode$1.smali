.class public final Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/common/task/async/IAPAsyncCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/wallet/OAuthServiceProvider;->getAuthCode(Ljava/lang/String;Ljava/util/Set;Lcom/alipay/iap/android/wallet/acl/oauth/OAuthCodeFlowType;Ljava/util/Map;Lcom/alipay/iap/android/wallet/acl/base/APIContext;Lcom/alipay/iap/android/wallet/acl/base/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/iap/ac/android/common/task/async/IAPAsyncCallback<",
        "Lcom/gcash/iap/network/facade/miniprogram/auth/result/ConsultResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1",
        "Lcom/iap/ac/android/common/task/async/IAPAsyncCallback;",
        "Lcom/gcash/iap/network/facade/miniprogram/auth/result/ConsultResult;",
        "onSuccess",
        "",
        "result",
        "onFailure",
        "e",
        "Ljava/lang/Exception;",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lcom/gcash/iap/wallet/OAuthServiceProvider;

.field final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/alipay/iap/android/wallet/acl/base/APIContext;

.field final synthetic i:Lcom/alipay/iap/android/wallet/acl/base/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alipay/iap/android/wallet/acl/base/Callback<",
            "Lcom/alipay/iap/android/wallet/acl/oauth/OAuthResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic j:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/gcash/iap/wallet/OAuthServiceProvider;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lcom/alipay/iap/android/wallet/acl/base/APIContext;Lcom/alipay/iap/android/wallet/acl/base/Callback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/wallet/OAuthServiceProvider;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alipay/iap/android/wallet/acl/base/APIContext;",
            "Lcom/alipay/iap/android/wallet/acl/base/Callback<",
            "Lcom/alipay/iap/android/wallet/acl/oauth/OAuthResult;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->e:Lcom/gcash/iap/wallet/OAuthServiceProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->h:Lcom/alipay/iap/android/wallet/acl/base/APIContext;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->i:Lcom/alipay/iap/android/wallet/acl/base/Callback;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->e:Lcom/gcash/iap/wallet/OAuthServiceProvider;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->i:Lcom/alipay/iap/android/wallet/acl/base/Callback;

    .line 11
    .line 12
    const-string v3, "4001"

    .line 13
    .line 14
    invoke-static {v0, v3, v1, v2}, Lcom/gcash/iap/wallet/OAuthServiceProvider;->access$callbackFailed(Lcom/gcash/iap/wallet/OAuthServiceProvider;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/iap/android/wallet/acl/base/Callback;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSuccess(Lcom/gcash/iap/network/facade/miniprogram/auth/result/ConsultResult;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "4001"

    if-eqz p1, :cond_3

    .line 3
    iget-boolean v1, p1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->success:Z

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/miniprogram/auth/result/ConsultResult;->getSilentAuth()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->e:Lcom/gcash/iap/wallet/OAuthServiceProvider;

    iget-object v0, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->g:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->h:Lcom/alipay/iap/android/wallet/acl/base/APIContext;

    iget-object v3, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->i:Lcom/alipay/iap/android/wallet/acl/base/Callback;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/gcash/iap/wallet/OAuthServiceProvider;->access$apply(Lcom/gcash/iap/wallet/OAuthServiceProvider;Ljava/lang/String;Ljava/util/ArrayList;Lcom/alipay/iap/android/wallet/acl/base/APIContext;Lcom/alipay/iap/android/wallet/acl/base/Callback;)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->e:Lcom/gcash/iap/wallet/OAuthServiceProvider;

    iget-object v0, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->h:Lcom/alipay/iap/android/wallet/acl/base/APIContext;

    iget-object v2, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->g:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->i:Lcom/alipay/iap/android/wallet/acl/base/Callback;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/gcash/iap/wallet/OAuthServiceProvider;->access$merchantContract(Lcom/gcash/iap/wallet/OAuthServiceProvider;Ljava/lang/String;Lcom/alipay/iap/android/wallet/acl/base/APIContext;Ljava/util/ArrayList;Lcom/alipay/iap/android/wallet/acl/base/Callback;)V

    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->e:Lcom/gcash/iap/wallet/OAuthServiceProvider;

    iget-object v1, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->i:Lcom/alipay/iap/android/wallet/acl/base/Callback;

    invoke-static {p1, v0, v1, v2}, Lcom/gcash/iap/wallet/OAuthServiceProvider;->access$callbackFailed(Lcom/gcash/iap/wallet/OAuthServiceProvider;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/iap/android/wallet/acl/base/Callback;)V

    return-void

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->e:Lcom/gcash/iap/wallet/OAuthServiceProvider;

    iget-object v1, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->i:Lcom/alipay/iap/android/wallet/acl/base/Callback;

    invoke-static {p1, v0, v1, v2}, Lcom/gcash/iap/wallet/OAuthServiceProvider;->access$callbackFailed(Lcom/gcash/iap/wallet/OAuthServiceProvider;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/iap/android/wallet/acl/base/Callback;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/gcash/iap/network/facade/miniprogram/auth/result/ConsultResult;

    invoke-virtual {p0, p1}, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAuthCode$1;->onSuccess(Lcom/gcash/iap/network/facade/miniprogram/auth/result/ConsultResult;)V

    return-void
.end method
