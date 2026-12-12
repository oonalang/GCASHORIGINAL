.class public final Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final MChipEngine:Ljava/util/concurrent/atomic/AtomicLong;

.field private processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;)V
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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->MChipEngine:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    .line 14
    .line 15
    return-void
.end method

.method private processApdu()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    const-string v0, "UTC"

    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyyMMddHHmmssSSS"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->MChipEngine:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final MChipEngine(Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionComplete;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/onNotReceivedApduWithinTimeLimit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/onNotReceivedApduWithinTimeLimit;

    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    .line 2
    invoke-direct {p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu()Ljava/lang/String;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/mastercard/mpsdk/remotemanagement/api/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)V

    return-object v0
.end method

.method public final MChipEngine(Lcom/mastercard/mpsdk/remotemanagement/api/a/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/stopContactlessTransaction;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/stopContactlessTransaction;

    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    .line 6
    invoke-direct {p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu()Ljava/lang/String;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/mastercard/mpsdk/remotemanagement/api/stopContactlessTransaction;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)V

    return-object v0
.end method

.method public final MChipEngine(Lcom/mastercard/mpsdk/remotemanagement/api/a/initCommandHandlers;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/values;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/values;

    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    .line 4
    invoke-direct {p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu()Ljava/lang/String;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/mastercard/mpsdk/remotemanagement/api/values;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)V

    return-object v0
.end method

.method public final processApdu(Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionProcessingFinished;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;

    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    .line 2
    invoke-direct {p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu()Ljava/lang/String;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)V

    return-object v0
.end method

.method public final processApdu(Lcom/mastercard/mpsdk/remotemanagement/api/a/processApdu;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/processQrcTransaction;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/processQrcTransaction;

    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    .line 4
    invoke-direct {p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu()Ljava/lang/String;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/mastercard/mpsdk/remotemanagement/api/processQrcTransaction;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)V

    return-object v0
.end method

.method public final processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/a/processQrcTransaction;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/MChipEngine;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/MChipEngine;

    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    .line 4
    invoke-direct {p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu()Ljava/lang/String;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/mastercard/mpsdk/remotemanagement/api/MChipEngine;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)V

    return-object v0
.end method

.method public final processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/a/onNotReceivedApduWithinTimeLimit;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/onTransactionComplete;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/onTransactionComplete;

    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    .line 2
    invoke-direct {p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu()Ljava/lang/String;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/mastercard/mpsdk/remotemanagement/api/onTransactionComplete;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)V

    return-object v0
.end method

.method public final processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/processDsrp;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v4, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    invoke-direct {v4}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;-><init>()V

    .line 6
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/processDsrp;

    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    .line 7
    invoke-direct {p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu()Ljava/lang/String;

    move-result-object v3

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/mastercard/mpsdk/remotemanagement/api/processDsrp;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)V

    return-object v0
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/a/onNotReceivedApduWithinTimeLimit;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/onTransactionComplete;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/onTransactionComplete;

    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    .line 8
    invoke-direct {p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu()Ljava/lang/String;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/mastercard/mpsdk/remotemanagement/api/onTransactionComplete;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)V

    return-object v0
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/onTransactionProcessingFinished;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v4, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    invoke-direct {v4}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;-><init>()V

    .line 3
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/onTransactionProcessingFinished;

    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    .line 4
    invoke-direct {p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu()Ljava/lang/String;

    move-result-object v3

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/mastercard/mpsdk/remotemanagement/api/onTransactionProcessingFinished;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)V

    return-object v0
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionComplete;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/onWaitingForAuthenticationTimedOut;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/onWaitingForAuthenticationTimedOut;

    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    .line 6
    invoke-direct {p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu()Ljava/lang/String;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/mastercard/mpsdk/remotemanagement/api/onWaitingForAuthenticationTimedOut;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)V

    return-object v0
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    return-void
.end method
