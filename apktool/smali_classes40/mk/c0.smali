.class public final synthetic Lmk/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/widget/FrameLayout;

.field public final synthetic f:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/c0;->e:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmk/c0;->f:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lmk/c0;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lmk/c0;->e:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmk/c0;->f:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lmk/c0;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/showcase/manager/UserGuideManager;->b(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method
