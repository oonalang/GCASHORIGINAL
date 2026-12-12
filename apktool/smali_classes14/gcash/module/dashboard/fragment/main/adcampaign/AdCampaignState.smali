.class public Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState$State;,
        Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState$Builder;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState$State;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState$State;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState$State;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState;->d:Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState$State;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method

.method public static builder()Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getBannerAds()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBanner_img()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBanner_target()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getState()Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState;->d:Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState$State;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AdCampaignState{banner_img=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", banner_target=\'"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", state="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState;->d:Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignState$State;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x7d

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
