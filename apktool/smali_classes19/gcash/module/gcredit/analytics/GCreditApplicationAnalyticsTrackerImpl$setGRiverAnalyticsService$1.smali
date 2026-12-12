.class public final Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl$setGRiverAnalyticsService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker$GRiverAnalyticsService;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->setGRiverAnalyticsService()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl$setGRiverAnalyticsService$1",
        "Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker$GRiverAnalyticsService;",
        "send",
        "",
        "screenName",
        "",
        "unMask",
        "view",
        "Landroid/view/View;",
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
.field final synthetic a:Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;


# direct methods
.method constructor <init>(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl$setGRiverAnalyticsService$1;->a:Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public send(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "screenName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl$setGRiverAnalyticsService$1;->a:Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->access$getContentsquare$p(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public unMask(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl$setGRiverAnalyticsService$1;->a:Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->access$getContentsquare$p(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
