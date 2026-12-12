.class public final synthetic Lo5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/common_data/model/dashboard/DashboardCard;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/model/dashboard/DashboardCard;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5/d;->e:Lgcash/common_data/model/dashboard/DashboardCard;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo5/d;->e:Lgcash/common_data/model/dashboard/DashboardCard;

    invoke-static {v0}, Lcom/gcash/iap/dashboard/view/DashboardCardView$2;->a(Lgcash/common_data/model/dashboard/DashboardCard;)V

    return-void
.end method
