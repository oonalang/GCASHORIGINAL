.class Lcom/unity3d/scar/adapter/v2300/ScarAdapter$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/scar/adapter/common/scarads/IScarLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/scar/adapter/v2300/ScarAdapter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/unity3d/scar/adapter/v2300/ScarAdapter$1;


# direct methods
.method constructor <init>(Lcom/unity3d/scar/adapter/v2300/ScarAdapter$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/unity3d/scar/adapter/v2300/ScarAdapter$1$1;->a:Lcom/unity3d/scar/adapter/v2300/ScarAdapter$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdLoaded()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/unity3d/scar/adapter/v2300/ScarAdapter$1$1;->a:Lcom/unity3d/scar/adapter/v2300/ScarAdapter$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/unity3d/scar/adapter/v2300/ScarAdapter$1;->g:Lcom/unity3d/scar/adapter/v2300/ScarAdapter;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/unity3d/scar/adapter/v2300/ScarAdapter;->a(Lcom/unity3d/scar/adapter/v2300/ScarAdapter;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/unity3d/scar/adapter/v2300/ScarAdapter$1$1;->a:Lcom/unity3d/scar/adapter/v2300/ScarAdapter$1;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/unity3d/scar/adapter/v2300/ScarAdapter$1;->f:Lcom/unity3d/scar/adapter/common/scarads/ScarAdMetadata;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/unity3d/scar/adapter/common/scarads/ScarAdMetadata;->getPlacementId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/unity3d/scar/adapter/v2300/ScarAdapter$1$1;->a:Lcom/unity3d/scar/adapter/v2300/ScarAdapter$1;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/unity3d/scar/adapter/v2300/ScarAdapter$1;->e:Lcom/unity3d/scar/adapter/v2300/scarads/ScarInterstitialAd;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method
