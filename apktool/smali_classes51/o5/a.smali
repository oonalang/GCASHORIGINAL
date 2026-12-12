.class public final synthetic Lo5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;

.field public final synthetic f:Lgcash/common_data/model/dashboard/DashboardCard;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;Lgcash/common_data/model/dashboard/DashboardCard;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5/a;->e:Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;

    iput-object p2, p0, Lo5/a;->f:Lgcash/common_data/model/dashboard/DashboardCard;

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
    iget-object v0, p0, Lo5/a;->e:Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;

    iget-object v1, p0, Lo5/a;->f:Lgcash/common_data/model/dashboard/DashboardCard;

    check-cast p1, Lkotlin/Unit;

    invoke-static {v0, v1, p1}, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardViewHolder;->b(Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;Lgcash/common_data/model/dashboard/DashboardCard;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
