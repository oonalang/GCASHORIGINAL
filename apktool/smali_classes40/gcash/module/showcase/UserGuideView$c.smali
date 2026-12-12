.class Lgcash/module/showcase/UserGuideView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/showcase/UserGuideView;->A(ZZZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/showcase/UserGuideView;


# direct methods
.method constructor <init>(Lgcash/module/showcase/UserGuideView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView$c;->e:Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView$c;->e:Lgcash/module/showcase/UserGuideView;

    .line 5
    .line 6
    invoke-static {v0}, Lgcash/module/showcase/UserGuideView;->g(Lgcash/module/showcase/UserGuideView;)Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView$c;->e:Lgcash/module/showcase/UserGuideView;

    .line 13
    .line 14
    invoke-static {v0}, Lgcash/module/showcase/UserGuideView;->g(Lgcash/module/showcase/UserGuideView;)Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView$c;->e:Lgcash/module/showcase/UserGuideView;

    .line 22
    .line 23
    invoke-static {v0}, Lgcash/module/showcase/UserGuideView;->j(Lgcash/module/showcase/UserGuideView;)Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView$c;->e:Lgcash/module/showcase/UserGuideView;

    .line 30
    .line 31
    invoke-static {v0}, Lgcash/module/showcase/UserGuideView;->j(Lgcash/module/showcase/UserGuideView;)Landroid/view/View$OnClickListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
