.class public final synthetic Le6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/alipay/iap/android/wallet/acl/base/Callback;

.field public final synthetic f:Lcom/gcash/iap/wallet/OAuthServiceProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/alipay/iap/android/wallet/acl/base/Callback;Lcom/gcash/iap/wallet/OAuthServiceProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/b;->e:Lcom/alipay/iap/android/wallet/acl/base/Callback;

    iput-object p2, p0, Le6/b;->f:Lcom/gcash/iap/wallet/OAuthServiceProvider;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Le6/b;->e:Lcom/alipay/iap/android/wallet/acl/base/Callback;

    iget-object v1, p0, Le6/b;->f:Lcom/gcash/iap/wallet/OAuthServiceProvider;

    check-cast p1, Lcom/gcash/iap/wallet/OAuthServiceProvider$AuthCodeResult;

    invoke-static {v0, v1, p1}, Lcom/gcash/iap/wallet/OAuthServiceProvider;->b(Lcom/alipay/iap/android/wallet/acl/base/Callback;Lcom/gcash/iap/wallet/OAuthServiceProvider;Lcom/gcash/iap/wallet/OAuthServiceProvider$AuthCodeResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
