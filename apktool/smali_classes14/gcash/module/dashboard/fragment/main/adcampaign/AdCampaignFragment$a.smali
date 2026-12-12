.class Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/gcash/iap/foundation/api/GUserJourneyService;

.field final synthetic f:Ljava/util/Map;

.field final synthetic g:Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment;Lcom/gcash/iap/foundation/api/GUserJourneyService;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment$a;->g:Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment$a;->e:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment$a;->f:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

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
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    sget-object v0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->OPEN_AD:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment$a;->g:Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment;->getTargetDestination()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "target_destination"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment$a;->g:Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment$a;->g:Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p1}, Lgcash/common/android/util/SendBroadcastUtilKt;->safeBroadcast(Landroid/content/Context;Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment$a;->g:Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment$a;->g:Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment;

    .line 48
    .line 49
    invoke-virtual {p1}, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment;->getIndex()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-lez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment$a;->e:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v1, "a1083.b9474.c22716."

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment$a;->g:Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment;

    .line 68
    .line 69
    invoke-virtual {v1}, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment;->getIndex()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment$a;->g:Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignFragment$a;->f:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {p1, v0, v1, v2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method
