.class public final Lcom/mastercard/mchipengine/f/a/processDsrp;
.super Lcom/mastercard/mchipengine/f/a/MChipEngine;
.source "SourceFile"


# instance fields
.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/f/c/initCommandHandlers;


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
    invoke-direct {p0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->QRC:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processDsrp()Lcom/mastercard/mchipengine/f/c/initCommandHandlers;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/c/initCommandHandlers;

    return-object v0
.end method

.method public final processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_5

    .line 2
    :try_start_0
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCurrencyCode()[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCurrencyCode()[B

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_1

    .line 3
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCurrencyCode()[B

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 4
    :cond_1
    :goto_1
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCountryCode()[B

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCountryCode()[B

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCountryCode()[B

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    .line 6
    :cond_2
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getAmount()[B

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getAmount()[B

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_3

    .line 7
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getAmount()[B

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    .line 8
    :cond_3
    new-instance v0, Lcom/mastercard/mchipengine/utils/MChipDate;

    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getTransactionDate()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/utils/MChipDate;-><init>([B)V

    .line 9
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getEpochTimeInSeconds()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_5

    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0x5a497a00

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    goto :goto_3

    .line 12
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :goto_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/MChipLogger;

    .line 15
    const-string v1, ""

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getAmount()[B

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getAmount()[B

    move-result-object v2

    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v1

    :goto_4
    if-eqz p1, :cond_7

    .line 16
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCurrencyCode()[B

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCurrencyCode()[B

    move-result-object v3

    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v3, v1

    :goto_5
    if-eqz p1, :cond_8

    .line 17
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCountryCode()[B

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCountryCode()[B

    move-result-object v4

    invoke-static {v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v4

    goto :goto_6

    :cond_8
    move-object v4, v1

    :goto_6
    if-eqz p1, :cond_9

    .line 18
    new-instance v5, Lcom/mastercard/mchipengine/utils/MChipDate;

    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getTransactionDate()[B

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/mastercard/mchipengine/utils/MChipDate;-><init>([B)V

    goto :goto_7

    :cond_9
    move-object v5, v1

    :goto_7
    if-eqz p1, :cond_a

    .line 19
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getEpochTimeInSeconds()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getEpochTimeInSeconds()Ljava/lang/Long;

    move-result-object v1

    :cond_a
    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const/4 v3, 0x2

    aput-object v4, v6, v3

    const/4 v3, 0x3

    aput-object v5, v6, v3

    const/4 v3, 0x4

    aput-object v1, v6, v3

    .line 20
    const-string v1, "[QrcInputData: Amount=%s, CurrencyCode=%s, CountryCode=%s, Date=%s , EpochTime=%s]"

    invoke-interface {v0, v1, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_b

    .line 21
    new-instance p1, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;

    invoke-direct {p1}, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;-><init>()V

    iput-object p1, p0, Lcom/mastercard/mchipengine/f/a/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/c/initCommandHandlers;

    goto :goto_8

    .line 22
    :cond_b
    new-instance v8, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;

    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getAmount()[B

    move-result-object v9

    .line 23
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCurrencyCode()[B

    move-result-object v10

    .line 24
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCountryCode()[B

    move-result-object v11

    .line 25
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getTransactionDate()[B

    move-result-object v12

    .line 26
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getEpochTimeInSeconds()Ljava/lang/Long;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;-><init>([B[B[B[BLjava/lang/Long;)V

    iput-object v8, p0, Lcom/mastercard/mchipengine/f/a/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/c/initCommandHandlers;

    .line 27
    :goto_8
    iget-object p1, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/MChipLogger;

    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/c/initCommandHandlers;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v7

    const-string v0, "%s"

    invoke-interface {p1, v0, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
