.class Lgcash/module/showcase/UserGuideManager$d;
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
.field final synthetic e:Lgcash/module/showcase/UserGuideView;

.field final synthetic f:Landroid/widget/FrameLayout;

.field final synthetic g:Lgcash/module/showcase/UserGuideView;

.field final synthetic h:Lcom/gcash/iap/foundation/api/GUserJourneyService;

.field final synthetic i:Landroidx/fragment/app/Fragment;


# direct methods
.method constructor <init>(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Lcom/gcash/iap/foundation/api/GUserJourneyService;Landroidx/fragment/app/Fragment;)V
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
    iput-object p2, p0, Lgcash/module/showcase/UserGuideManager$d;->e:Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    iput-object p3, p0, Lgcash/module/showcase/UserGuideManager$d;->f:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p4, p0, Lgcash/module/showcase/UserGuideManager$d;->g:Lgcash/module/showcase/UserGuideView;

    .line 6
    .line 7
    iput-object p5, p0, Lgcash/module/showcase/UserGuideManager$d;->h:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 8
    .line 9
    iput-object p6, p0, Lgcash/module/showcase/UserGuideManager$d;->i:Landroidx/fragment/app/Fragment;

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
    .locals 2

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
    iget-object p1, p0, Lgcash/module/showcase/UserGuideManager$d;->e:Lgcash/module/showcase/UserGuideView;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/showcase/UserGuideManager$d;->f:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/showcase/UserGuideManager$d;->e:Lgcash/module/showcase/UserGuideView;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgcash/module/showcase/UserGuideManager$d;->f:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/showcase/UserGuideManager$d;->g:Lgcash/module/showcase/UserGuideView;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/showcase/UserGuideManager$d;->h:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 25
    .line 26
    invoke-static {}, Lgcash/module/showcase/UserGuideManager;->s()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lgcash/module/showcase/UserGuideManager$d;->i:Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p1, v0, v1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
