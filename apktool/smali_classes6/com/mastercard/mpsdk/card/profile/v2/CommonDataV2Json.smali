.class public Lcom/mastercard/mpsdk/card/profile/v2/CommonDataV2Json;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public accountType:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "accountType"
    .end annotation
.end field

.field public cardCountryCode:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "cardCountryCode"
    .end annotation
.end field

.field public digitizedCardId:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "digitizedCardId"
    .end annotation
.end field

.field public isTransactionIdRequired:Z
    .annotation runtime Lflexjson/JSON;
        name = "isTransactionIdRequired"
    .end annotation
.end field

.field public pan:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "pan"
    .end annotation
.end field

.field public productType:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "productType"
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
