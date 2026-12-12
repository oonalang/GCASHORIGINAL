.class public final synthetic Lgcash/module/gcredit/presentation/dashboard/tutorial/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;Landroid/view/View;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/f;->e:Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;

    iput-object p2, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/f;->f:Landroid/view/View;

    iput-object p3, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/f;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/f;->h:Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/f;->e:Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;

    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/f;->f:Landroid/view/View;

    iget-object v2, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/f;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/f;->h:Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->y(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;Landroid/view/View;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V

    return-void
.end method
