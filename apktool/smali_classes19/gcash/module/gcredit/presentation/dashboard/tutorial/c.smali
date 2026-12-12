.class public final synthetic Lgcash/module/gcredit/presentation/dashboard/tutorial/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroid/widget/ScrollView;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;Landroid/view/View;Landroid/widget/ScrollView;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/c;->e:Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;

    iput-object p2, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/c;->f:Landroid/view/View;

    iput-object p3, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/c;->g:Landroid/widget/ScrollView;

    iput-object p4, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/c;->h:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/c;->i:Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/c;->e:Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;

    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/c;->f:Landroid/view/View;

    iget-object v2, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/c;->g:Landroid/widget/ScrollView;

    iget-object v3, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/c;->h:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/c;->i:Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;

    invoke-static {v0, v1, v2, v3, v4}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;Landroid/view/View;Landroid/widget/ScrollView;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V

    return-void
.end method
