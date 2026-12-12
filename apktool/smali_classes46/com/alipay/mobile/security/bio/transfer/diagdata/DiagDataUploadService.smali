.class public abstract Lcom/alipay/mobile/security/bio/transfer/diagdata/DiagDataUploadService;
.super Lcom/alipay/mobile/security/bio/service/local/transfer/TransferService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alipay/mobile/security/bio/service/local/transfer/TransferService<",
        "Lcom/alipay/mobile/security/bio/transfer/diagdata/IDiagDataReq;",
        "Ljava/lang/Object;",
        "Lcom/alipay/mobile/security/bio/transfer/diagdata/IDiagDataRsp;",
        ">;"
    }
.end annotation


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
    invoke-direct {p0}, Lcom/alipay/mobile/security/bio/service/local/transfer/TransferService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final transfer(Lcom/alipay/mobile/security/bio/transfer/diagdata/IDiagDataReq;Ljava/lang/Object;ZLcom/alipay/mobile/security/bio/service/local/transfer/ProgressCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/mobile/security/bio/transfer/diagdata/IDiagDataReq;",
            "Ljava/lang/Object;",
            "Z",
            "Lcom/alipay/mobile/security/bio/service/local/transfer/ProgressCallback<",
            "Lcom/alipay/mobile/security/bio/transfer/diagdata/IDiagDataReq;",
            "Lcom/alipay/mobile/security/bio/transfer/diagdata/IDiagDataRsp;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p3, :cond_1

    .line 2
    invoke-virtual {p0, p1, p4}, Lcom/alipay/mobile/security/bio/transfer/diagdata/DiagDataUploadService;->uploadSync(Lcom/alipay/mobile/security/bio/transfer/diagdata/IDiagDataReq;Lcom/alipay/mobile/security/bio/service/local/transfer/ProgressCallback;)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, p1, p4}, Lcom/alipay/mobile/security/bio/transfer/diagdata/DiagDataUploadService;->uploadAsync(Lcom/alipay/mobile/security/bio/transfer/diagdata/IDiagDataReq;Lcom/alipay/mobile/security/bio/service/local/transfer/ProgressCallback;)V

    return-void
.end method

.method public bridge synthetic transfer(Ljava/lang/Object;Ljava/lang/Object;ZLcom/alipay/mobile/security/bio/service/local/transfer/ProgressCallback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/alipay/mobile/security/bio/transfer/diagdata/IDiagDataReq;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alipay/mobile/security/bio/transfer/diagdata/DiagDataUploadService;->transfer(Lcom/alipay/mobile/security/bio/transfer/diagdata/IDiagDataReq;Ljava/lang/Object;ZLcom/alipay/mobile/security/bio/service/local/transfer/ProgressCallback;)V

    return-void
.end method

.method public abstract uploadAsync(Lcom/alipay/mobile/security/bio/transfer/diagdata/IDiagDataReq;Lcom/alipay/mobile/security/bio/service/local/transfer/ProgressCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/mobile/security/bio/transfer/diagdata/IDiagDataReq;",
            "Lcom/alipay/mobile/security/bio/service/local/transfer/ProgressCallback<",
            "Lcom/alipay/mobile/security/bio/transfer/diagdata/IDiagDataReq;",
            "Lcom/alipay/mobile/security/bio/transfer/diagdata/IDiagDataRsp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract uploadSync(Lcom/alipay/mobile/security/bio/transfer/diagdata/IDiagDataReq;Lcom/alipay/mobile/security/bio/service/local/transfer/ProgressCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/mobile/security/bio/transfer/diagdata/IDiagDataReq;",
            "Lcom/alipay/mobile/security/bio/service/local/transfer/ProgressCallback<",
            "Lcom/alipay/mobile/security/bio/transfer/diagdata/IDiagDataReq;",
            "Lcom/alipay/mobile/security/bio/transfer/diagdata/IDiagDataRsp;",
            ">;)V"
        }
    .end annotation
.end method
