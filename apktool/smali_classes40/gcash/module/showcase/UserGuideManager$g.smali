.class Lgcash/module/showcase/UserGuideManager$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/showcase/UserGuideManager;->showGSaveUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/showcase/UserGuideView;

.field final synthetic f:Landroid/widget/FrameLayout;

.field final synthetic g:Lgcash/module/showcase/UserGuideView;


# direct methods
.method constructor <init>(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;)V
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
    iput-object p2, p0, Lgcash/module/showcase/UserGuideManager$g;->e:Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    iput-object p3, p0, Lgcash/module/showcase/UserGuideManager$g;->f:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p4, p0, Lgcash/module/showcase/UserGuideManager$g;->g:Lgcash/module/showcase/UserGuideView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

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
    iget-object p1, p0, Lgcash/module/showcase/UserGuideManager$g;->e:Lgcash/module/showcase/UserGuideView;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/showcase/UserGuideManager$g;->f:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/showcase/UserGuideManager$g;->e:Lgcash/module/showcase/UserGuideView;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgcash/module/showcase/UserGuideManager$g;->f:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/showcase/UserGuideManager$g;->g:Lgcash/module/showcase/UserGuideView;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
