.class Lgcash/module/showcase/UserGuideMessageView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/showcase/UserGuideMessageView;->h(ZZZIILgcash/module/showcase/util/UserGuideViewCustomSpec;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/showcase/UserGuideMessageView;


# direct methods
.method constructor <init>(Lgcash/module/showcase/UserGuideMessageView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideMessageView$b;->e:Lgcash/module/showcase/UserGuideMessageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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

    :goto_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView$b;->e:Lgcash/module/showcase/UserGuideMessageView;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/showcase/UserGuideMessageView;->a(Lgcash/module/showcase/UserGuideMessageView;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView$b;->e:Lgcash/module/showcase/UserGuideMessageView;

    .line 10
    .line 11
    invoke-static {p1}, Lgcash/module/showcase/UserGuideMessageView;->a(Lgcash/module/showcase/UserGuideMessageView;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView$b;->e:Lgcash/module/showcase/UserGuideMessageView;

    .line 22
    .line 23
    invoke-static {p1}, Lgcash/module/showcase/UserGuideMessageView;->a(Lgcash/module/showcase/UserGuideMessageView;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
