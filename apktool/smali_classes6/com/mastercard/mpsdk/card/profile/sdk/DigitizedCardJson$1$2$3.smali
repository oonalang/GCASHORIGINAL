.class Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->getTrack1ConstructionData()Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;

.field final synthetic val$track1ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$3;->this$2:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$3;->val$track1ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getNAtc()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$3;->val$track1ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;->nAtc:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPCvc3()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$3;->val$track1ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;->pCvc3:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPUnAtc()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$3;->val$track1ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;->pUnAtc:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTrackData()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$3;->val$track1ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;->trackData:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
