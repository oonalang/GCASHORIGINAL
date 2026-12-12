.class public final Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$savingTabClickListener$1;
.super Lgcash/common_presentation/utility/SingleTouchListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;-><init>(Lgcash/common_presentation/utility/OnDeepLinkRedirect;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/HomeFragment$savingTabClickListener$1",
        "Lgcash/common_presentation/utility/SingleTouchListener;",
        "onSingleTouch",
        "",
        "v",
        "Landroid/view/View;",
        "module-dashboard_prodRelease"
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
.field final synthetic f:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$savingTabClickListener$1;->f:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_presentation/utility/SingleTouchListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSingleTouch(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lgcash/common_data/utility/spm/UserJourneyUtil;->INSTANCE:Lgcash/common_data/utility/spm/UserJourneyUtil;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/utility/spm/UserJourneyUtil;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$savingTabClickListener$1;->f:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getSPM_HOME_SAVE_TAB_CLICKED$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$savingTabClickListener$1;->f:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v0, v1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$savingTabClickListener$1;->f:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->loadSavingsTab()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
