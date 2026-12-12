.class public final Lcom/google/android/gms/tagmanager/InstallReferrerService;
.super Lcom/google/android/gms/analytics/CampaignTrackingService;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/analytics/CampaignTrackingService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
