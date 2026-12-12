.class public final synthetic Le6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/alipay/iap/android/wallet/acl/base/Callback;

.field public final synthetic f:Lcom/gcash/iap/wallet/OAuthServiceProvider;

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/alipay/iap/android/wallet/acl/base/Callback;Lcom/gcash/iap/wallet/OAuthServiceProvider;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/d;->e:Lcom/alipay/iap/android/wallet/acl/base/Callback;

    iput-object p2, p0, Le6/d;->f:Lcom/gcash/iap/wallet/OAuthServiceProvider;

    iput-object p3, p0, Le6/d;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Le6/d;->e:Lcom/alipay/iap/android/wallet/acl/base/Callback;

    iget-object v1, p0, Le6/d;->f:Lcom/gcash/iap/wallet/OAuthServiceProvider;

    iget-object v2, p0, Le6/d;->g:Ljava/util/ArrayList;

    check-cast p1, Lcom/gcash/iap/wallet/OAuthServiceProvider$AuthResult;

    invoke-static {v0, v1, v2, p1}, Lcom/gcash/iap/wallet/OAuthServiceProvider$userAgreement$1;->a(Lcom/alipay/iap/android/wallet/acl/base/Callback;Lcom/gcash/iap/wallet/OAuthServiceProvider;Ljava/util/ArrayList;Lcom/gcash/iap/wallet/OAuthServiceProvider$AuthResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
