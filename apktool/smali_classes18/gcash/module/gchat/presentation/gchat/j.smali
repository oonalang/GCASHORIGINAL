.class public final synthetic Lgcash/module/gchat/presentation/gchat/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic f:Lgcash/module/gchat/presentation/gchat/GChatActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lgcash/module/gchat/presentation/gchat/GChatActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/j;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lgcash/module/gchat/presentation/gchat/j;->f:Lgcash/module/gchat/presentation/gchat/GChatActivity;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/j;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lgcash/module/gchat/presentation/gchat/j;->f:Lgcash/module/gchat/presentation/gchat/GChatActivity;

    invoke-static {v0, v1}, Lgcash/module/gchat/presentation/gchat/GChatActivity;->O0(Landroidx/constraintlayout/widget/ConstraintLayout;Lgcash/module/gchat/presentation/gchat/GChatActivity;)V

    return-void
.end method
