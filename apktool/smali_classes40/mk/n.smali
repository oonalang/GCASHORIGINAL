.class public final synthetic Lmk/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/widget/FrameLayout;

.field public final synthetic f:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/n;->e:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmk/n;->f:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lmk/n;->e:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmk/n;->f:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0, v1}, Lgcash/module/showcase/manager/UserGuideManager;->a(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
