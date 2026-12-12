.class public Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final AdListeners:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final adNetworksToMonitor:[Lcom/appharbr/sdk/engine/AdSdk;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final adSdk:Lcom/appharbr/sdk/engine/AdSdk;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final adViews:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final inAppBidding:Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/appharbr/sdk/engine/AdSdk;Landroid/view/ViewGroup;)V
    .locals 6
    .param p1    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Landroid/view/ViewGroup;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;[Lcom/appharbr/sdk/engine/AdSdk;)V

    return-void
.end method

.method public constructor <init>(Lcom/appharbr/sdk/engine/AdSdk;Landroid/view/ViewGroup;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;[Lcom/appharbr/sdk/engine/AdSdk;)V
    .locals 1
    .param p1    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # [Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;->adSdk:Lcom/appharbr/sdk/engine/AdSdk;

    .line 6
    iput-object p2, p0, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;->adViews:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;->inAppBidding:Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    .line 8
    iput-object p4, p0, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;->AdListeners:Ljava/lang/Object;

    .line 9
    iput-object p5, p0, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;->adNetworksToMonitor:[Lcom/appharbr/sdk/engine/AdSdk;

    return-void
.end method

.method public constructor <init>(Lcom/appharbr/sdk/engine/AdSdk;Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Landroid/view/ViewGroup;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;[Lcom/appharbr/sdk/engine/AdSdk;)V

    return-void
.end method

.method public constructor <init>(Lcom/appharbr/sdk/engine/AdSdk;Landroid/view/ViewGroup;[Lcom/appharbr/sdk/engine/AdSdk;)V
    .locals 6
    .param p1    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Landroid/view/ViewGroup;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;[Lcom/appharbr/sdk/engine/AdSdk;)V

    return-void
.end method


# virtual methods
.method public getAdListeners()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;->AdListeners:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdNetworksToMonitor()[Lcom/appharbr/sdk/engine/AdSdk;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;->adNetworksToMonitor:[Lcom/appharbr/sdk/engine/AdSdk;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdViews()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;->adViews:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInAppBidding()Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;->inAppBidding:Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSdkAdNetwork()Lcom/appharbr/sdk/engine/AdSdk;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;->adSdk:Lcom/appharbr/sdk/engine/AdSdk;

    .line 2
    .line 3
    return-object v0
.end method
