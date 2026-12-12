.class Lgcash/module/showcase/UserGuideManager$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/showcase/UserGuideManager;->showUserGuide(Landroidx/fragment/app/Fragment;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/widget/FrameLayout;

.field final synthetic f:Lgcash/module/showcase/UserGuideView;

.field final synthetic g:Lcom/gcash/iap/foundation/api/GUserJourneyService;

.field final synthetic h:Lgcash/module/showcase/UserGuideView;

.field final synthetic i:Lgcash/module/showcase/UserGuideManager;


# direct methods
.method constructor <init>(Lgcash/module/showcase/UserGuideManager;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lgcash/module/showcase/UserGuideView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideManager$f;->i:Lgcash/module/showcase/UserGuideManager;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/showcase/UserGuideManager$f;->e:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/showcase/UserGuideManager$f;->f:Lgcash/module/showcase/UserGuideView;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/showcase/UserGuideManager$f;->g:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 8
    .line 9
    iput-object p5, p0, Lgcash/module/showcase/UserGuideManager$f;->h:Lgcash/module/showcase/UserGuideView;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/showcase/UserGuideManager$f;->i:Lgcash/module/showcase/UserGuideManager;

    .line 5
    .line 6
    invoke-static {v0}, Lgcash/module/showcase/UserGuideManager;->m(Lgcash/module/showcase/UserGuideManager;)Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Lgcash/module/showcase/UserGuideManager$f;->i:Lgcash/module/showcase/UserGuideManager;

    .line 20
    .line 21
    iget-object v2, p0, Lgcash/module/showcase/UserGuideManager$f;->e:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lgcash/module/showcase/UserGuideManager;->o(Lgcash/module/showcase/UserGuideManager;Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 27
    .line 28
    invoke-virtual {v1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setShowcaseShowing(Lgcash/common/android/application/cache/AppConfigPreference;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lgcash/module/showcase/UserGuideManager$f;->f:Lgcash/module/showcase/UserGuideView;

    .line 40
    .line 41
    invoke-virtual {v1}, Lgcash/module/showcase/UserGuideView;->getSkipView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lgcash/module/showcase/UserGuideManager$f;->g:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 52
    .line 53
    invoke-static {}, Lgcash/module/showcase/UserGuideManager;->t()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p1, v1, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v1, p0, Lgcash/module/showcase/UserGuideManager$f;->h:Lgcash/module/showcase/UserGuideView;

    .line 66
    .line 67
    invoke-virtual {v1}, Lgcash/module/showcase/UserGuideView;->getSkipView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lgcash/module/showcase/UserGuideManager$f;->g:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 78
    .line 79
    invoke-static {}, Lgcash/module/showcase/UserGuideManager;->r()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p1, v1, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object p1, p0, Lgcash/module/showcase/UserGuideManager$f;->g:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 92
    .line 93
    invoke-static {}, Lgcash/module/showcase/UserGuideManager;->p()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p1, v1, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
