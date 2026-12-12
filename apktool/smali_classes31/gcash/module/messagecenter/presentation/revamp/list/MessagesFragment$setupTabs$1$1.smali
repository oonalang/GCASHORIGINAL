.class public final Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$setupTabs$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->v(Landroid/os/Bundle;)V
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
        "gcash/module/messagecenter/presentation/revamp/list/MessagesFragment$setupTabs$1$1",
        "Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;",
        "onTabSelected",
        "",
        "tab",
        "Lcom/google/android/material/tabs/TabLayout$Tab;",
        "onTabUnselected",
        "onTabReselected",
        "module-message-center_prodRelease"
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
.field final synthetic a:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;


# direct methods
.method constructor <init>(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$setupTabs$1$1;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$setupTabs$1$1;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->access$getSelectedFilter(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$setupTabs$1$1;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->access$getAdapter$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "adapter"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_1
    sget-object v3, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->ALL:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne p1, v3, :cond_2

    .line 26
    .line 27
    move v3, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v3, 0x0

    .line 30
    :goto_1
    invoke-virtual {v0, v3}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->setShowAd(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$setupTabs$1$1;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;

    .line 34
    .line 35
    invoke-static {v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->access$getAdapter$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$setupTabs$1$1;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;

    .line 53
    .line 54
    invoke-static {v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->access$getViewModel$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "viewModel"

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v2

    .line 66
    :cond_4
    invoke-virtual {v0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->setFilter(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$setupTabs$1$1;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;

    .line 70
    .line 71
    invoke-static {v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->access$getViewModel$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    move-object v2, v0

    .line 82
    :goto_2
    invoke-virtual {v2, v4}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->loadMessages(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$setupTabs$1$1;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;

    .line 86
    .line 87
    invoke-static {v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->access$updateScreenTag(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->getNudgeEventAttribute()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1, v4}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->getNudgeEventName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 107
    .line 108
    .line 109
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
