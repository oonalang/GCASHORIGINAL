.class public final synthetic Lqf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;

.field public final synthetic f:Lgcash/module/gcredit/data/Category;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;Lgcash/module/gcredit/data/Category;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf/a;->e:Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;

    iput-object p2, p0, Lqf/a;->f:Lgcash/module/gcredit/data/Category;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lqf/a;->e:Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;

    iget-object v1, p0, Lqf/a;->f:Lgcash/module/gcredit/data/Category;

    invoke-static {v0, v1}, Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter$CategoryViewHolder;->a(Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;Lgcash/module/gcredit/data/Category;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
