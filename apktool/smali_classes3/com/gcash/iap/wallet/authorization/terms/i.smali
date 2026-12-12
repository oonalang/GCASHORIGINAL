.class public final synthetic Lcom/gcash/iap/wallet/authorization/terms/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/wallet/authorization/terms/i;->e:Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/terms/i;->e:Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;

    check-cast p1, Lcom/gcash/iap/network/facade/miniprogram/auth/result/ApplyResult;

    invoke-static {v0, p1}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->Q0(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Lcom/gcash/iap/network/facade/miniprogram/auth/result/ApplyResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
