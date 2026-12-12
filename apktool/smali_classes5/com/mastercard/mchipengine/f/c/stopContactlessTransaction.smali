.class public Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/ContactlessLog;


# instance fields
.field private MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;

.field private processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private processQrcTransaction:[Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;


# direct methods
.method public constructor <init>([Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V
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
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;->processQrcTransaction:[Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getTerminalInformation()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransactionId()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTransactionInformation()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransactionOutcome()[Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;->processQrcTransaction:[Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;->processQrcTransaction:[Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move-object v1, v2

    .line 13
    :goto_1
    const/4 v3, 0x1

    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v1, v4, v5

    .line 18
    .line 19
    const-string v1, "MChipContactlessLog = [mTransactionOutcome=%s"

    .line 20
    .line 21
    invoke-interface {v0, v1, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object v1, v2

    .line 30
    :goto_2
    new-array v4, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v1, v4, v5

    .line 33
    .line 34
    const-string v1, "mTerminalInformation=%s"

    .line 35
    .line 36
    invoke-interface {v0, v1, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object v1, v2

    .line 45
    :goto_3
    new-array v4, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v1, v4, v5

    .line 48
    .line 49
    const-string v1, "mTransactionInformation=%s"

    .line 50
    .line 51
    invoke-interface {v0, v1, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    move-object v2, v1

    .line 59
    :cond_4
    new-array v1, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v2, v1, v5

    .line 62
    .line 63
    const-string v2, "mTransactionId=%s"

    .line 64
    .line 65
    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "]"

    .line 69
    .line 70
    new-array v2, v5, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "MchipContactlessLog"

    .line 76
    .line 77
    return-object v0
.end method
