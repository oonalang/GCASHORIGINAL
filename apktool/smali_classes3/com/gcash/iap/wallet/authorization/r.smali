.class public final synthetic Lcom/gcash/iap/wallet/authorization/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/wallet/authorization/r;->e:Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;

    iput-object p2, p0, Lcom/gcash/iap/wallet/authorization/r;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/gcash/iap/wallet/authorization/r;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/gcash/iap/wallet/authorization/r;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/r;->e:Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;

    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/r;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/gcash/iap/wallet/authorization/r;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/gcash/iap/wallet/authorization/r;->h:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R0(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/view/View;)V

    return-void
.end method
