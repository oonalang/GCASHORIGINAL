.class public Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentInquireQuoteResult;
.super Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;
.source "SourceFile"


# instance fields
.field public baseCurrency:Ljava/lang/String;

.field public quoteCurrencyPair:Ljava/lang/String;

.field public quoteExpiryTime:Ljava/lang/String;

.field public quoteId:Ljava/lang/String;

.field public quotePrice:Ljava/lang/String;

.field public quoteStartTime:Ljava/lang/String;

.field public quoteUnit:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
