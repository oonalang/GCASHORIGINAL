.class public final synthetic Lgcash/module/investment/helper/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/investment/helper/ListAdapter;

.field public final synthetic f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/helper/ListAdapter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/helper/c;->e:Lgcash/module/investment/helper/ListAdapter;

    iput-object p2, p0, Lgcash/module/investment/helper/c;->f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/helper/c;->e:Lgcash/module/investment/helper/ListAdapter;

    iget-object v1, p0, Lgcash/module/investment/helper/c;->f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;

    invoke-static {v0, v1, p1}, Lgcash/module/investment/helper/ListAdapter;->a(Lgcash/module/investment/helper/ListAdapter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;Landroid/view/View;)V

    return-void
.end method
