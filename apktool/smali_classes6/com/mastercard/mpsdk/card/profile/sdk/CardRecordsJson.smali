.class Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public recordNumber:I
    .annotation runtime Lflexjson/JSON;
        name = "recordNumber"
    .end annotation
.end field

.field public recordValue:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "recordValue"
    .end annotation
.end field

.field public sfi:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "sfi"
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
