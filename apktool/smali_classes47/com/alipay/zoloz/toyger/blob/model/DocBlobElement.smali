.class public Lcom/alipay/zoloz/toyger/blob/model/DocBlobElement;
.super Lcom/alipay/zoloz/toyger/blob/model/BlobElem;
.source "SourceFile"


# instance fields
.field public docInfo:Lcom/alipay/zoloz/toyger/blob/model/DocInfo;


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
