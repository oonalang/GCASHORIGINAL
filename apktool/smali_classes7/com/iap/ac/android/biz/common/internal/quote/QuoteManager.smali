.class public Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager;
.super Ljava/lang/Object;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentInquireQuoteResult;)Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager;->convertQuoteModel(Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentInquireQuoteResult;)Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static convertQuoteModel(Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentInquireQuoteResult;)Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentInquireQuoteResult;->baseCurrency:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;->baseCurrency:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentInquireQuoteResult;->quoteCurrencyPair:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;->quoteCurrencyPair:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentInquireQuoteResult;->quoteExpiryTime:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lcom/iap/ac/android/biz/common/utils/Utils;->stringToLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iput-wide v4, v0, Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;->quoteExpiryTime:J

    .line 23
    .line 24
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentInquireQuoteResult;->quoteStartTime:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Lcom/iap/ac/android/biz/common/utils/Utils;->stringToLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, v0, Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;->quoteStartTime:J

    .line 31
    .line 32
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentInquireQuoteResult;->quoteId:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;->quoteId:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentInquireQuoteResult;->quotePrice:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;->quotePrice:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentInquireQuoteResult;->quoteUnit:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p0, v0, Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;->quoteUnit:Ljava/lang/String;

    .line 43
    .line 44
    return-object v0
.end method

.method public static inquireQuote(Lcom/iap/ac/android/biz/common/model/QuoteCurrency;Lcom/iap/ac/android/biz/common/callback/InquireQuoteCallback;)V
    .locals 6
    .param p0    # Lcom/iap/ac/android/biz/common/model/QuoteCurrency;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/iap/ac/android/biz/common/callback/InquireQuoteCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    new-instance v3, Lcom/iap/ac/android/biz/common/model/LogResult;

    .line 6
    .line 7
    invoke-direct {v3}, Lcom/iap/ac/android/biz/common/model/LogResult;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    :cond_1
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    new-instance v0, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/iap/ac/android/biz/common/internal/quote/QuoteManager$1;-><init>(Lcom/iap/ac/android/biz/common/model/QuoteCurrency;Lcom/iap/ac/android/biz/common/callback/InquireQuoteCallback;Lcom/iap/ac/android/biz/common/model/LogResult;J)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p1, "inquireQuote with invalid paramters, quoteCurrency: "

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, ", callback: "

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "IAPConnect"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    const-string p1, "PARAM_ILLEGAL"

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-interface {v2, p1, v0}, Lcom/iap/ac/android/biz/common/callback/InquireQuoteCallback;->onResult(Ljava/lang/String;Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iput-object p1, v3, Lcom/iap/ac/android/biz/common/model/LogResult;->resultCode:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p0, v3, Lcom/iap/ac/android/biz/common/model/LogResult;->resultMessage:Ljava/lang/String;

    .line 66
    .line 67
    const-string p0, "ac_inquire_quote"

    .line 68
    .line 69
    invoke-static {p0, v4, v5, v3}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->commonEvent(Ljava/lang/String;JLcom/iap/ac/android/biz/common/model/LogResult;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
