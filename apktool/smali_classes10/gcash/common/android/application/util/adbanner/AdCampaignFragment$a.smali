.class Lgcash/common/android/application/util/adbanner/AdCampaignFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/application/util/adbanner/AdCampaignFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lgcash/common/android/application/util/adbanner/AdCampaignFragment;


# direct methods
.method constructor <init>(Lgcash/common/android/application/util/adbanner/AdCampaignFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/adbanner/AdCampaignFragment$a;->e:Lgcash/common/android/application/util/adbanner/AdCampaignFragment;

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
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common/android/application/util/adbanner/AdCampaignFragment$a;->e:Lgcash/common/android/application/util/adbanner/AdCampaignFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common/android/application/util/adbanner/AdCampaignFragment;->getIntent()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/common/android/application/util/adbanner/AdCampaignFragment$a;->e:Lgcash/common/android/application/util/adbanner/AdCampaignFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/common/android/application/util/adbanner/AdCampaignFragment;->getTargetDestination()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "target_destination"

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/common/android/application/util/adbanner/AdCampaignFragment$a;->e:Lgcash/common/android/application/util/adbanner/AdCampaignFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lgcash/common/android/application/util/adbanner/AdCampaignFragment;->b(Lgcash/common/android/application/util/adbanner/AdCampaignFragment;)Landroidx/appcompat/app/AppCompatActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, p1}, Lgcash/common/android/util/SendBroadcastUtilKt;->safeBroadcast(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
