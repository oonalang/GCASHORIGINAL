.class public final synthetic Lmk/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/widget/FrameLayout;

.field public final synthetic f:Lgcash/module/showcase/UserGuideView;

.field public final synthetic g:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/a0;->e:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmk/a0;->f:Lgcash/module/showcase/UserGuideView;

    iput-object p3, p0, Lmk/a0;->g:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lmk/a0;->e:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmk/a0;->f:Lgcash/module/showcase/UserGuideView;

    iget-object v2, p0, Lmk/a0;->g:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0, v1, v2}, Lgcash/module/showcase/manager/UserGuideManager;->f(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
