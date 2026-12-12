.class public Lcom/iap/ac/android/cpm/online/rpc/service/MobileInStorePaymentEncodeRpcRequest;
.super Lcom/iap/ac/android/rpccommon/model/domain/request/BaseRpcRequest;
.source "SourceFile"


# instance fields
.field public batchCount:I

.field public codeType:Ljava/lang/String;

.field public generateInterval:I

.field public mobileInStorePaymentInitInfo:Lcom/iap/ac/android/cpm/online/rpc/model/MobileInStorePaymentInitInfo;

.field public region:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/iap/ac/android/rpccommon/model/domain/request/BaseRpcRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
