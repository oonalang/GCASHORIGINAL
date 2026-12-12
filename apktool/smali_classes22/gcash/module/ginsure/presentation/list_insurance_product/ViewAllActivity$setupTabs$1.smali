.class public final Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity$setupTabs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "gcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity$setupTabs$1",
        "Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;",
        "onTabSelected",
        "",
        "tab",
        "Lcom/google/android/material/tabs/TabLayout$Tab;",
        "onTabUnselected",
        "onTabReselected",
        "module-ginsure_prodRelease"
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
.field final synthetic a:Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;


# direct methods
.method constructor <init>(Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity$setupTabs$1;->a:Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity$setupTabs$1;->b(Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;)V

    return-void
.end method

.method private static final b(Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;->access$getNsvWrapper(Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;)Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollY(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity$setupTabs$1;->a:Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    :goto_1
    invoke-static {v0, p1}, Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;->access$setTabPosition$p(Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity$setupTabs$1;->a:Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;->access$getTabPosition$p(Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity$setupTabs$1;->a:Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;->access$getContentSquareService(Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "GInsure - My GInsure View All Policies"

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget-object p1, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity$setupTabs$1;->a:Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;

    .line 35
    .line 36
    invoke-static {p1}, Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;->access$getContentSquareService(Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "GInsure - My GInsure View Inactive Policies"

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_2
    iget-object p1, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity$setupTabs$1;->a:Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;

    .line 46
    .line 47
    invoke-static {p1}, Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;->access$getNsvWrapper(Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;)Landroidx/core/widget/NestedScrollView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity$setupTabs$1;->a:Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;

    .line 52
    .line 53
    new-instance v1, Lgcash/module/ginsure/presentation/list_insurance_product/f0;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lgcash/module/ginsure/presentation/list_insurance_product/f0;-><init>(Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
