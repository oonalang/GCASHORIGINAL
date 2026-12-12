.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

.field public final synthetic f:Lcom/gcash/iap/dashboard/model/DashboardCardModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lcom/gcash/iap/dashboard/model/DashboardCardModel;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/x0;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/x0;->f:Lcom/gcash/iap/dashboard/model/DashboardCardModel;

    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/x0;->g:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lgcash/module/dashboard/refactored/presentation/home/x0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/x0;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/x0;->f:Lcom/gcash/iap/dashboard/model/DashboardCardModel;

    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/x0;->g:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lgcash/module/dashboard/refactored/presentation/home/x0;->h:I

    check-cast p1, Landroid/content/Context;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->D1(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lcom/gcash/iap/dashboard/model/DashboardCardModel;Lkotlin/jvm/functions/Function0;ILandroid/content/Context;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
