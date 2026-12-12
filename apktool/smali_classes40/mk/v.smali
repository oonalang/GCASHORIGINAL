.class public final synthetic Lmk/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/widget/FrameLayout;

.field public final synthetic f:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic g:Lgcash/module/showcase/util/TooltipsCallback;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/util/TooltipsCallback;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/v;->e:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmk/v;->f:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lmk/v;->g:Lgcash/module/showcase/util/TooltipsCallback;

    iput-object p4, p0, Lmk/v;->h:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Lmk/v;->e:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmk/v;->f:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lmk/v;->g:Lgcash/module/showcase/util/TooltipsCallback;

    iget-object v3, p0, Lmk/v;->h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/showcase/manager/UserGuideManager;->m(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/util/TooltipsCallback;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method
