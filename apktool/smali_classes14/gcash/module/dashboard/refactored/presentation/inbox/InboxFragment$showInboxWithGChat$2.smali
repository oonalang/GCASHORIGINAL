.class public final Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$showInboxWithGChat$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/inbox/InboxFragment$showInboxWithGChat$2",
        "Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;",
        "onTabSelected",
        "",
        "tab",
        "Lcom/google/android/material/tabs/TabLayout$Tab;",
        "onTabUnselected",
        "onTabReselected",
        "module-dashboard_prodRelease"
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
.field final synthetic a:Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Lcom/google/android/material/tabs/TabLayout$Tab;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;Landroid/widget/ImageView;Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$showInboxWithGChat$2;->a:Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$showInboxWithGChat$2;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$showInboxWithGChat$2;->c:Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$showInboxWithGChat$2;->a:Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->access$getMViewPager(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;)Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_1
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_4

    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$showInboxWithGChat$2;->b:Landroid/widget/ImageView;

    .line 28
    .line 29
    sget v0, Lgcash/module/dashboard/R$drawable;->ic_gchat_beta_active:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$showInboxWithGChat$2;->c:Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$showInboxWithGChat$2;->b:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$showInboxWithGChat$2;->a:Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "f0"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    instance-of v0, p1, Lgcash/module/gchat/presentation/thread/GChatThreadFragment;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    check-cast p1, Lgcash/module/gchat/presentation/thread/GChatThreadFragment;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/4 p1, 0x0

    .line 63
    :goto_2
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Lgcash/module/gchat/presentation/thread/GChatThreadFragment;->triggerCSQTagging()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$showInboxWithGChat$2;->b:Landroid/widget/ImageView;

    .line 70
    .line 71
    sget v0, Lgcash/module/dashboard/R$drawable;->ic_gchat_beta_inactive:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$showInboxWithGChat$2;->c:Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$showInboxWithGChat$2;->b:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
