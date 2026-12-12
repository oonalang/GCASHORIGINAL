.class public final Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity$switchToMyLoansTab$$inlined$doOnAttach$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;->B6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnAttach$1",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "onViewAttachedToWindow",
        "",
        "view",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
        "core-ktx"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnAttach$1\n+ 2 GGivesDashboardActivity.kt\ngcash/module/ggives/ui/dashboard/GGivesDashboardActivity\n*L\n1#1,415:1\n2423#2,2:416\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity$switchToMyLoansTab$$inlined$doOnAttach$1;->e:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity$switchToMyLoansTab$$inlined$doOnAttach$1;->f:Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity$switchToMyLoansTab$$inlined$doOnAttach$1;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity$switchToMyLoansTab$$inlined$doOnAttach$1;->f:Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;->access$getViewPager(Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;)Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lgcash/module/ggives/constants/DashboardTabs;->MY_LOANS:Lgcash/module/ggives/constants/DashboardTabs;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/module/ggives/constants/DashboardTabs;->getPos()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
