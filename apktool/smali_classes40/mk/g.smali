.class public final synthetic Lmk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/widget/FrameLayout;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic h:Lgcash/module/showcase/UserGuideView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/g;->e:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmk/g;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lmk/g;->g:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p4, p0, Lmk/g;->h:Lgcash/module/showcase/UserGuideView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lmk/g;->e:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmk/g;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lmk/g;->g:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Lmk/g;->h:Lgcash/module/showcase/UserGuideView;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/showcase/manager/UserGuideManager;->z(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V

    return-void
.end method
