.class public Lcom/alibaba/griver/mobilecommon/multimedia/api/data/APFileDownloadRsp;
.super Lcom/alibaba/griver/mobilecommon/multimedia/api/data/APFileRsp;
.source "SourceFile"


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
    invoke-direct {p0}, Lcom/alibaba/griver/mobilecommon/multimedia/api/data/APFileRsp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
