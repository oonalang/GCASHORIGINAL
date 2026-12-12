.class Lcom/unity3d/scar/adapter/v2100/ScarAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/scar/adapter/v2100/ScarAdapter;->loadInterstitialAd(Landroid/content/Context;Lcom/unity3d/scar/adapter/common/scarads/ScarAdMetadata;Lcom/unity3d/scar/adapter/common/IScarInterstitialAdListenerWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/unity3d/scar/adapter/v2100/scarads/ScarInterstitialAd;

.field final synthetic f:Lcom/unity3d/scar/adapter/common/scarads/ScarAdMetadata;

.field final synthetic g:Lcom/unity3d/scar/adapter/v2100/ScarAdapter;


# direct methods
.method constructor <init>(Lcom/unity3d/scar/adapter/v2100/ScarAdapter;Lcom/unity3d/scar/adapter/v2100/scarads/ScarInterstitialAd;Lcom/unity3d/scar/adapter/common/scarads/ScarAdMetadata;)V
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
    iput-object p1, p0, Lcom/unity3d/scar/adapter/v2100/ScarAdapter$1;->g:Lcom/unity3d/scar/adapter/v2100/ScarAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/unity3d/scar/adapter/v2100/ScarAdapter$1;->e:Lcom/unity3d/scar/adapter/v2100/scarads/ScarInterstitialAd;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/unity3d/scar/adapter/v2100/ScarAdapter$1;->f:Lcom/unity3d/scar/adapter/common/scarads/ScarAdMetadata;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/unity3d/scar/adapter/v2100/ScarAdapter$1;->e:Lcom/unity3d/scar/adapter/v2100/scarads/ScarInterstitialAd;

    .line 2
    .line 3
    new-instance v1, Lcom/unity3d/scar/adapter/v2100/ScarAdapter$1$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/unity3d/scar/adapter/v2100/ScarAdapter$1$1;-><init>(Lcom/unity3d/scar/adapter/v2100/ScarAdapter$1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/unity3d/scar/adapter/v2100/scarads/ScarAdBase;->loadAd(Lcom/unity3d/scar/adapter/common/scarads/IScarLoadListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
