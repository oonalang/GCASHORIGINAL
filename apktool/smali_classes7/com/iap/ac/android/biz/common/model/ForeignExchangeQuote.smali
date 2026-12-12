.class public Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public baseCurrency:Ljava/lang/String;

.field public quoteCurrencyPair:Ljava/lang/String;

.field public quoteExpiryTime:J

.field public quoteId:Ljava/lang/String;

.field public quotePrice:Ljava/lang/String;

.field public quoteStartTime:J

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
