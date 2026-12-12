.class public final synthetic Lmk/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroid/widget/FrameLayout;

.field public final synthetic g:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/i;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lmk/i;->f:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lmk/i;->g:Landroidx/appcompat/app/AppCompatActivity;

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
    iget-object v0, p0, Lmk/i;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lmk/i;->f:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmk/i;->g:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/showcase/manager/UserGuideManager;->B(Lkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    return-void
.end method
