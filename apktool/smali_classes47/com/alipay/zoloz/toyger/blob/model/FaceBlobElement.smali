.class public Lcom/alipay/zoloz/toyger/blob/model/FaceBlobElement;
.super Lcom/alipay/zoloz/toyger/blob/model/BlobElem;
.source "SourceFile"


# instance fields
.field public faceInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/zoloz/toyger/blob/model/FaceInfo;",
            ">;"
        }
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
    invoke-direct {p0}, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
