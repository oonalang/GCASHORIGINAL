.class Lgcash/module/showcase/UserGuideManager$j;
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
.field final synthetic e:Landroid/widget/FrameLayout;

.field final synthetic f:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic g:Lgcash/module/showcase/UserGuideManager;


# direct methods
.method constructor <init>(Lgcash/module/showcase/UserGuideManager;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)V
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
    iput-object p1, p0, Lgcash/module/showcase/UserGuideManager$j;->g:Lgcash/module/showcase/UserGuideManager;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/showcase/UserGuideManager$j;->e:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/showcase/UserGuideManager$j;->f:Landroidx/appcompat/app/AppCompatActivity;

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
    iget-object p1, p0, Lgcash/module/showcase/UserGuideManager$j;->g:Lgcash/module/showcase/UserGuideManager;

    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/showcase/UserGuideManager$j;->e:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/showcase/UserGuideManager$j;->f:Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lgcash/module/showcase/UserGuideManager;->n(Lgcash/module/showcase/UserGuideManager;Landroid/view/View;Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lgcash/module/showcase/UserGuideManager$j;->f:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
