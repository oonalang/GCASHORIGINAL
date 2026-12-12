.class Lgcash/module/sendmoney/util/AdCampaignFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/sendmoney/util/AdCampaignFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/sendmoney/util/AdCampaignFragment;


# direct methods
.method constructor <init>(Lgcash/module/sendmoney/util/AdCampaignFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/sendmoney/util/AdCampaignFragment$a;->e:Lgcash/module/sendmoney/util/AdCampaignFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgcash/module/sendmoney/util/AdCampaignFragment$a;->e:Lgcash/module/sendmoney/util/AdCampaignFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/sendmoney/util/AdCampaignFragment;->getTargetDestination()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/sendmoney/util/AdCampaignFragment$a;->e:Lgcash/module/sendmoney/util/AdCampaignFragment;

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/module/sendmoney/util/AdCampaignFragment;->getTargetDestination()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "gcash://"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/sendmoney/util/AdCampaignFragment$a;->e:Lgcash/module/sendmoney/util/AdCampaignFragment;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of p1, p1, Lgcash/common_presentation/base/BaseNavigationListener;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/sendmoney/util/AdCampaignFragment$a;->e:Lgcash/module/sendmoney/util/AdCampaignFragment;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lgcash/common_presentation/base/BaseNavigationListener;

    .line 49
    .line 50
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToUrlRedirection;

    .line 51
    .line 52
    iget-object v1, p0, Lgcash/module/sendmoney/util/AdCampaignFragment$a;->e:Lgcash/module/sendmoney/util/AdCampaignFragment;

    .line 53
    .line 54
    invoke-virtual {v1}, Lgcash/module/sendmoney/util/AdCampaignFragment;->getTargetDestination()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToUrlRedirection;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-class v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 76
    .line 77
    iget-object v0, p0, Lgcash/module/sendmoney/util/AdCampaignFragment$a;->e:Lgcash/module/sendmoney/util/AdCampaignFragment;

    .line 78
    .line 79
    invoke-static {v0}, Lgcash/module/sendmoney/util/AdCampaignFragment;->b(Lgcash/module/sendmoney/util/AdCampaignFragment;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p1, v0, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Landroid/content/Intent;

    .line 87
    .line 88
    iget-object v0, p0, Lgcash/module/sendmoney/util/AdCampaignFragment$a;->e:Lgcash/module/sendmoney/util/AdCampaignFragment;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-class v1, Lgcash/common/android/webview/WebViewAuthorizedActivity;

    .line 95
    .line 96
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lgcash/module/sendmoney/util/AdCampaignFragment$a;->e:Lgcash/module/sendmoney/util/AdCampaignFragment;

    .line 100
    .line 101
    invoke-virtual {v0}, Lgcash/module/sendmoney/util/AdCampaignFragment;->getTargetDestination()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "url"

    .line 106
    .line 107
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lgcash/module/sendmoney/util/AdCampaignFragment$a;->e:Lgcash/module/sendmoney/util/AdCampaignFragment;

    .line 111
    .line 112
    invoke-virtual {v0}, Lgcash/module/sendmoney/util/AdCampaignFragment;->getPageTitle()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "title"

    .line 117
    .line 118
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lgcash/module/sendmoney/util/AdCampaignFragment$a;->e:Lgcash/module/sendmoney/util/AdCampaignFragment;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void
.end method
