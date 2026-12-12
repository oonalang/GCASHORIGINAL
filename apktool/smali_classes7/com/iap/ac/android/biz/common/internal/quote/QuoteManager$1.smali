.class Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager;->inquireQuote(Lcom/iap/ac/android/biz/common/model/QuoteCurrency;Lcom/iap/ac/android/biz/common/callback/InquireQuoteCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$inquireQuoteCallback:Lcom/iap/ac/android/biz/common/callback/InquireQuoteCallback;

.field final synthetic val$logResult:Lcom/iap/ac/android/biz/common/model/LogResult;

.field final synthetic val$quoteCurrency:Lcom/iap/ac/android/biz/common/model/QuoteCurrency;

.field final synthetic val$startTime:J


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/biz/common/model/QuoteCurrency;Lcom/iap/ac/android/biz/common/callback/InquireQuoteCallback;Lcom/iap/ac/android/biz/common/model/LogResult;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;->val$quoteCurrency:Lcom/iap/ac/android/biz/common/model/QuoteCurrency;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;->val$inquireQuoteCallback:Lcom/iap/ac/android/biz/common/callback/InquireQuoteCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;->val$logResult:Lcom/iap/ac/android/biz/common/model/LogResult;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;->val$startTime:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "SUCCESS"

    .line 2
    .line 3
    const-string v1, "INVALID_NETWORK"

    .line 4
    .line 5
    const-string v2, "ac_inquire_quote"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    new-instance v4, Lcom/iap/ac/android/biz/common/internal/quote/InquireQuoteProcessor;

    .line 9
    .line 10
    invoke-direct {v4}, Lcom/iap/ac/android/biz/common/internal/quote/InquireQuoteProcessor;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v5, p0, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;->val$quoteCurrency:Lcom/iap/ac/android/biz/common/model/QuoteCurrency;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lcom/iap/ac/android/biz/common/internal/quote/InquireQuoteProcessor;->inquireQuote(Lcom/iap/ac/android/biz/common/model/QuoteCurrency;)Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentInquireQuoteResult;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    iget-boolean v5, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->success:Z

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-static {v4}, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager;->access$000(Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentInquireQuoteResult;)Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, p0, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;->val$inquireQuoteCallback:Lcom/iap/ac/android/biz/common/callback/InquireQuoteCallback;

    .line 30
    .line 31
    invoke-interface {v6, v0, v5}, Lcom/iap/ac/android/biz/common/callback/InquireQuoteCallback;->onResult(Ljava/lang/String;Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;)V

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;->val$logResult:Lcom/iap/ac/android/biz/common/model/LogResult;

    .line 35
    .line 36
    iput-object v0, v5, Lcom/iap/ac/android/biz/common/model/LogResult;->resultCode:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, v5, Lcom/iap/ac/android/biz/common/model/LogResult;->traceId:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v6, p0, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;->val$startTime:J

    .line 43
    .line 44
    invoke-static {v2, v6, v7, v5}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->commonEvent(Ljava/lang/String;JLcom/iap/ac/android/biz/common/model/LogResult;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-boolean v0, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->success:Z

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;->val$inquireQuoteCallback:Lcom/iap/ac/android/biz/common/callback/InquireQuoteCallback;

    .line 55
    .line 56
    iget-object v5, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, v5, v3}, Lcom/iap/ac/android/biz/common/callback/InquireQuoteCallback;->onResult(Ljava/lang/String;Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;->val$logResult:Lcom/iap/ac/android/biz/common/model/LogResult;

    .line 62
    .line 63
    iget-object v5, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v5, v0, Lcom/iap/ac/android/biz/common/model/LogResult;->traceId:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v5, v0, Lcom/iap/ac/android/biz/common/model/LogResult;->resultCode:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v4, v0, Lcom/iap/ac/android/biz/common/model/LogResult;->resultMessage:Ljava/lang/String;

    .line 74
    .line 75
    iget-wide v4, p0, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;->val$startTime:J

    .line 76
    .line 77
    invoke-static {v2, v4, v5, v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->commonEvent(Ljava/lang/String;JLcom/iap/ac/android/biz/common/model/LogResult;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;->val$logResult:Lcom/iap/ac/android/biz/common/model/LogResult;

    .line 82
    .line 83
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/LogResult;->resultCode:Ljava/lang/String;

    .line 84
    .line 85
    const-string v4, "server return null result"

    .line 86
    .line 87
    iput-object v4, v0, Lcom/iap/ac/android/biz/common/model/LogResult;->resultMessage:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_1
    iget-object v4, p0, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;->val$logResult:Lcom/iap/ac/android/biz/common/model/LogResult;

    .line 91
    .line 92
    iput-object v1, v4, Lcom/iap/ac/android/biz/common/model/LogResult;->resultCode:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v6, "inquireQuote exception: "

    .line 97
    .line 98
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v4, Lcom/iap/ac/android/biz/common/model/LogResult;->resultMessage:Ljava/lang/String;

    .line 109
    .line 110
    :goto_2
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;->val$inquireQuoteCallback:Lcom/iap/ac/android/biz/common/callback/InquireQuoteCallback;

    .line 111
    .line 112
    invoke-interface {v0, v1, v3}, Lcom/iap/ac/android/biz/common/callback/InquireQuoteCallback;->onResult(Ljava/lang/String;Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;->val$logResult:Lcom/iap/ac/android/biz/common/model/LogResult;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/iap/ac/android/biz/common/model/LogResult;->resultMessage:Ljava/lang/String;

    .line 118
    .line 119
    const-string v1, "IAPConnect"

    .line 120
    .line 121
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    iget-wide v0, p0, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;->val$startTime:J

    .line 125
    .line 126
    iget-object v3, p0, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;->val$logResult:Lcom/iap/ac/android/biz/common/model/LogResult;

    .line 127
    .line 128
    invoke-static {v2, v0, v1, v3}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->commonEvent(Ljava/lang/String;JLcom/iap/ac/android/biz/common/model/LogResult;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
