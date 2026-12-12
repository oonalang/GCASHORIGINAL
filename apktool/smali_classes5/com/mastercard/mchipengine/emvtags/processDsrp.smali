.class public final Lcom/mastercard/mchipengine/emvtags/processDsrp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private processApdu:Lcom/mastercard/mchipengine/MChipLogger;

.field private processQrcTransaction:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
            "Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;",
            ">;"
        }
    .end annotation
.end field

.field private stopContactlessTransaction:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->stopContactlessTransaction:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processApdu:Lcom/mastercard/mchipengine/MChipLogger;

    .line 23
    .line 24
    return-void
.end method

.method private processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processDsrp;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    invoke-static {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->stopContactlessTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 25
    iget-object p1, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    return-object p1

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processApdu:Lcom/mastercard/mchipengine/MChipLogger;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    const-string p1, "## Model %s with tag %s not found"

    invoke-interface {v1, p1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    new-instance p1, Lcom/mastercard/mchipengine/emvtags/d/processDsrp;

    invoke-direct {p1}, Lcom/mastercard/mchipengine/emvtags/d/processDsrp;-><init>()V

    throw p1
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processDsrp;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;

    .line 8
    .line 9
    return-object v0
.end method

.method public final initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/e/onWaitingForAuthenticationTimedOut;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processDsrp;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/emvtags/b/e/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/mastercard/mchipengine/emvtags/b/e/onWaitingForAuthenticationTimedOut;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onNotReceivedApduWithinTimeLimit()Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processDsrp;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onTransactionComplete()Lcom/mastercard/mchipengine/emvtags/b/e/parse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processDsrp;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/emvtags/b/e/parse;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/mastercard/mchipengine/emvtags/b/e/parse;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onTransactionCompleteAsync()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionComplete;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processDsrp;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionComplete;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionComplete;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onTransactionErrorAsync()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processDsrp;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onTransactionProcessingFinished()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processDsrp;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onWaitingForAuthenticationTimedOut()Lcom/mastercard/mchipengine/emvtags/b/e/getCla;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processDsrp;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/emvtags/b/e/getCla;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/mastercard/mchipengine/emvtags/b/e/getCla;

    .line 8
    .line 9
    return-object v0
.end method

.method public final processApdu()Lcom/mastercard/mchipengine/emvtags/b/e/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processDsrp;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/emvtags/b/e/d;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/mastercard/mchipengine/emvtags/b/e/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final processDsrp()Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processDsrp;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    return-object v0
.end method

.method public final processDsrp(Lcom/mastercard/mchipengine/emvtags/TlvObject;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getTag()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "|"

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getTag()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/emvtags/b/e/values;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v4, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getTag()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v5

    invoke-interface {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/values;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->stopContactlessTransaction:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getTag()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v4

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processApdu:Lcom/mastercard/mchipengine/MChipLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getTag()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getLength()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v4, v5, v1

    .line 8
    const-string v4, "## Setting raw value, tlv=%s"

    invoke-interface {v0, v4, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getTag()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getTag()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 11
    iget-object v4, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processApdu:Lcom/mastercard/mchipengine/MChipLogger;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getTag()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getLength()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v1

    aput-object v3, v6, v2

    .line 16
    const-string v1, "## Setting value for model %s, tlv=%s"

    invoke-interface {v4, v1, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    :cond_3
    return-void
.end method

.method public final processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processApdu:Lcom/mastercard/mchipengine/MChipLogger;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const/4 v0, 0x2

    aput-object p1, v3, v0

    .line 22
    const-string p1, "## Adding new model %s, tag %s, value %s"

    invoke-interface {v1, p1, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final processQrcTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/TlvObject;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;",
            ">;)",
            "Lcom/mastercard/mchipengine/emvtags/TlvObject;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processDsrp;,
            Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;,
            Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;,
            Lcom/mastercard/mchipengine/emvtags/d/MChipEngine;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->stopContactlessTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    new-instance p1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    return-object p1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processApdu:Lcom/mastercard/mchipengine/MChipLogger;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    const-string p1, "## Model %s with tag %s not found"

    invoke-interface {v1, p1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance p1, Lcom/mastercard/mchipengine/emvtags/d/processDsrp;

    invoke-direct {p1}, Lcom/mastercard/mchipengine/emvtags/d/processDsrp;-><init>()V

    throw p1
.end method

.method public final processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionErrorAsync;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processDsrp;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionErrorAsync;

    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionErrorAsync;

    return-object v0
.end method

.method public final stopContactlessTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->stopContactlessTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    return-object p1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processApdu:Lcom/mastercard/mchipengine/MChipLogger;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    .line 6
    const-string p1, "## Model %s with tag %s not found. Returning default model."

    invoke-interface {v1, p1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/emvtags/b/e/values;

    move-result-object p1

    invoke-interface {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/values;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    return-object p1
.end method

.method public final stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processDsrp;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    return-object v0
.end method
