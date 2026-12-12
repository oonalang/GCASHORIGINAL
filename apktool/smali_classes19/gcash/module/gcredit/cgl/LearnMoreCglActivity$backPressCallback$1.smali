.class public final Lgcash/module/gcredit/cgl/LearnMoreCglActivity$backPressCallback$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/cgl/LearnMoreCglActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "gcash/module/gcredit/cgl/LearnMoreCglActivity$backPressCallback$1",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
        "",
        "module-gcredit_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic b:Lgcash/module/gcredit/cgl/LearnMoreCglActivity;


# direct methods
.method constructor <init>(Lgcash/module/gcredit/cgl/LearnMoreCglActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/cgl/LearnMoreCglActivity$backPressCallback$1;->b:Lgcash/module/gcredit/cgl/LearnMoreCglActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/cgl/LearnMoreCglActivity$backPressCallback$1;->b:Lgcash/module/gcredit/cgl/LearnMoreCglActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcredit/cgl/LearnMoreCglActivity;->access$isSkipBtnClicked$p(Lgcash/module/gcredit/cgl/LearnMoreCglActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/gcredit/cgl/LearnMoreCglActivity$backPressCallback$1;->b:Lgcash/module/gcredit/cgl/LearnMoreCglActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lgcash/module/gcredit/cgl/LearnMoreCglActivity;->access$handleSkipFlow(Lgcash/module/gcredit/cgl/LearnMoreCglActivity;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lgcash/module/gcredit/cgl/LearnMoreCglActivity$backPressCallback$1;->b:Lgcash/module/gcredit/cgl/LearnMoreCglActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lgcash/module/gcredit/cgl/LearnMoreCglActivity;->access$shouldNavigateTabsBack(Lgcash/module/gcredit/cgl/LearnMoreCglActivity;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/gcredit/cgl/LearnMoreCglActivity$backPressCallback$1;->b:Lgcash/module/gcredit/cgl/LearnMoreCglActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lgcash/module/gcredit/cgl/LearnMoreCglActivity;->access$navigateToPreviousTab(Lgcash/module/gcredit/cgl/LearnMoreCglActivity;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v0, p0, Lgcash/module/gcredit/cgl/LearnMoreCglActivity$backPressCallback$1;->b:Lgcash/module/gcredit/cgl/LearnMoreCglActivity;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
