.class public final synthetic Lkk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentManager;

.field public final synthetic f:Lgcash/module/showcase/dashboard/WalkMePrompt;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentManager;Lgcash/module/showcase/dashboard/WalkMePrompt;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk/b;->e:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, Lkk/b;->f:Lgcash/module/showcase/dashboard/WalkMePrompt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lkk/b;->e:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, Lkk/b;->f:Lgcash/module/showcase/dashboard/WalkMePrompt;

    invoke-static {v0, v1}, Lgcash/module/showcase/dashboard/WalkMePrompt;->c(Landroidx/fragment/app/FragmentManager;Lgcash/module/showcase/dashboard/WalkMePrompt;)V

    return-void
.end method
