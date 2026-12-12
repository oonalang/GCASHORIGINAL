.class public final Lcom/mastercard/upgrade/b/stopContactlessTransaction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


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

    return-void
.end method

.method public constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;Ljava/util/LinkedHashMap;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/mastercard/mchipengine/e/processApdu;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/onTransactionComplete;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 3
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;->getPCvc3()[B

    move-result-object p2

    if-eqz p2, :cond_3

    .line 4
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;->getPUnAtc()[B

    move-result-object p2

    if-eqz p2, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;->getNAtc()[B

    move-result-object p2

    if-eqz p2, :cond_1

    .line 6
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;->getPCvc3()[B

    move-result-object p2

    invoke-static {p2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p2

    iput-object p2, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 7
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;->getPUnAtc()[B

    move-result-object p2

    invoke-static {p2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p2

    iput-object p2, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 8
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;->getNAtc()[B

    move-result-object p1

    invoke-static {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    return-void

    .line 9
    :cond_1
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->d:Lcom/mastercard/mchipengine/b/MChipEngine;

    const-string p3, "NAtc missing in Track Constructed Data"

    invoke-direct {p1, p2, p3}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_2
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->d:Lcom/mastercard/mchipengine/b/MChipEngine;

    const-string p3, "PUnAtc missing in Track Constructed Data"

    invoke-direct {p1, p2, p3}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_3
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->d:Lcom/mastercard/mchipengine/b/MChipEngine;

    const-string p3, "PCvc3 missing in Track Constructed Data"

    invoke-direct {p1, p2, p3}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    throw p1

    :cond_4
    const/16 p1, 0x101

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mchipengine/e/processApdu;

    .line 13
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/e/processApdu;->processApdu()Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p1, :cond_c

    const/4 p2, 0x0

    if-eqz p3, :cond_8

    .line 14
    const-string p3, "9F62"

    invoke-static {p3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 15
    invoke-static {p3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    invoke-virtual {p3}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p3

    goto :goto_1

    :cond_5
    move-object p3, p2

    :goto_1
    iput-object p3, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 16
    const-string p3, "9F63"

    invoke-static {p3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 17
    invoke-static {p3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    invoke-virtual {p3}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p3

    goto :goto_2

    :cond_6
    move-object p3, p2

    :goto_2
    iput-object p3, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 18
    const-string p3, "9F64"

    invoke-static {p3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 19
    invoke-static {p3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p2

    :cond_7
    iput-object p2, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    return-void

    .line 20
    :cond_8
    const-string p3, "9F65"

    invoke-static {p3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 21
    invoke-static {p3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    invoke-virtual {p3}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p3

    goto :goto_3

    :cond_9
    move-object p3, p2

    :goto_3
    iput-object p3, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 22
    const-string p3, "9F66"

    invoke-static {p3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 23
    invoke-static {p3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    invoke-virtual {p3}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p3

    goto :goto_4

    :cond_a
    move-object p3, p2

    :goto_4
    iput-object p3, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 24
    const-string p3, "9F67"

    invoke-static {p3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 25
    invoke-static {p3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p2

    :cond_b
    iput-object p2, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    :cond_c
    return-void
.end method

.method static bridge synthetic a(Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->processDsrp(Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic b(Ljava/lang/String;)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->processQrcTransaction(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static processApdu(Lcom/mastercard/upgrade/e/d/processQrcTransaction;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;

    invoke-direct {v0, p0, p1}, Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;-><init>(Lcom/mastercard/upgrade/e/d/processQrcTransaction;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;)V

    return-object v0
.end method

.method private static processDsrp(Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;->getU()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;->getP()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction(Lcom/mastercard/upgrade/c/a/MChipEngine;)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;->getQ()[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction(Lcom/mastercard/upgrade/c/a/MChipEngine;)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;->getDp()[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction(Lcom/mastercard/upgrade/c/a/MChipEngine;)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;->getDq()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction(Lcom/mastercard/upgrade/c/a/MChipEngine;)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p1, p0}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;->encryptDataUsingLocalDekKey([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p0

    .line 62
    :catch_0
    new-instance p0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 63
    .line 64
    const-string p1, ""

    .line 65
    .line 66
    invoke-static {p1}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processDsrp(Ljava/lang/String;)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method private static processQrcTransaction(Ljava/lang/String;)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x13

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, ""

    .line 9
    .line 10
    const-string v1, "F"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    rem-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    invoke-static {p0}, Lcom/mastercard/upgrade/c/processDsrp;->processApdu(Ljava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    return-object v0
.end method

.method public final stopContactlessTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "mPCvc3="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", mPUnAtc="

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", mNAtc="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x7d

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x1

    .line 59
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    aput-object v1, v2, v3

    .line 63
    .line 64
    const-string v1, "MChipTrackConstructionData{ %s"

    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "MChipTrackConstructionData"

    .line 70
    .line 71
    return-object v0
.end method
