.class public Lcom/mastercard/mpsdk/card/profile/v2/TrackConstructionDataV2Json;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public nAtc:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "nAtc"
    .end annotation
.end field

.field public pCvc3:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "pCvc3"
    .end annotation
.end field

.field public pUnAtc:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "pUnAtc"
    .end annotation
.end field

.field public trackData:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "trackData"
    .end annotation
.end field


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
