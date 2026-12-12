.class public Lcom/mastercard/mchipengine/emvtags/TlvObject;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/utils/onTransactionErrorAsync;


# static fields
.field public static final MAX_LENGTH_OF_VALUE_FIELD:I = 0x4ffffff7


# instance fields
.field private len:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private tag:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private value:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;,
            Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;,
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/mastercard/mchipengine/utils/MChipEngine;->stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    .line 3
    iput-object p1, p0, Lcom/mastercard/mchipengine/emvtags/TlvObject;->tag:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    invoke-virtual {p2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(J)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mchipengine/emvtags/TlvObject;->len:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 5
    iput-object p2, p0, Lcom/mastercard/mchipengine/emvtags/TlvObject;->value:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    return-void

    .line 6
    :cond_1
    new-instance p1, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;

    const-string p2, "Null TLV value"

    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    new-instance p1, Lcom/mastercard/mchipengine/emvtags/d/MChipEngine;

    invoke-direct {p1}, Lcom/mastercard/mchipengine/emvtags/d/MChipEngine;-><init>()V

    throw p1
.end method

.method public constructor <init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
            "Ljava/lang/Iterable<",
            "Lcom/mastercard/mchipengine/emvtags/TlvObject;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;,
            Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;,
            Lcom/mastercard/mchipengine/emvtags/d/MChipEngine;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-static {p2}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Ljava/lang/Iterable;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    return-void
.end method

.method public constructor <init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;[Lcom/mastercard/mchipengine/emvtags/TlvObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;,
            Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;,
            Lcom/mastercard/mchipengine/emvtags/d/MChipEngine;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-static {p2}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processDsrp([Lcom/mastercard/mchipengine/emvtags/TlvObject;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    return-void
.end method

.method public static parseBytes(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/emvtags/TlvObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/MChipEngine;,
            Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;,
            Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseBytes([BI)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object p0

    return-object p0
.end method

.method public static parseBytes([B)Lcom/mastercard/mchipengine/emvtags/TlvObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/MChipEngine;,
            Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;,
            Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseBytes([BI)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object p0

    return-object p0
.end method

.method public static parseBytes([BI)Lcom/mastercard/mchipengine/emvtags/TlvObject;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/MChipEngine;,
            Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;,
            Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_6

    .line 3
    array-length v0, p0

    if-lez v0, :cond_6

    if-ltz p1, :cond_5

    .line 4
    array-length v0, p0

    if-ge p1, v0, :cond_4

    .line 5
    invoke-static {p0, p1}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processDsrp([BI)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    .line 6
    array-length v1, p0

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v2

    add-int/2addr v2, p1

    if-le v1, v2, :cond_3

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v1

    add-int/2addr v1, p1

    aget-byte v1, p0, v1

    .line 8
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processDsrp(B)I

    move-result v1

    .line 9
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v2

    add-int/2addr v2, p1

    invoke-static {p0, v2}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processApdu([BI)J

    move-result-wide v2

    const-wide/32 v4, 0x4ffffff7

    cmp-long v4, v2, v4

    if-gtz v4, :cond_2

    .line 10
    array-length v4, p0

    int-to-long v4, v4

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v6

    add-int/2addr v6, p1

    add-int/2addr v6, v1

    int-to-long v6, v6

    add-long/2addr v6, v2

    cmp-long v4, v4, v6

    if-ltz v4, :cond_1

    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v3

    .line 12
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v4

    add-int/2addr p1, v4

    add-int/2addr p1, v1

    const/4 v1, 0x0

    invoke-virtual {v3, v1, p0, p1, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I[BII)V

    .line 13
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    invoke-direct {p0, v0, v3}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    return-object p0

    .line 14
    :cond_1
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;

    const-string p1, "Not enough data in value field"

    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_2
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;

    const-string p1, "The length part represents too big number. Max is 1342177271"

    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_3
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;

    const-string p1, "Not enough data in length field (no length field)"

    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_4
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;

    const-string p1, "Initial offset is beyond the array"

    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_5
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;

    const-string p1, "Initial offset cannot be negative"

    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_6
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;

    const-string p1, "Null or empty input data"

    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static parseMultipleTlvsFromBytes(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;I)Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
            "I)",
            "Ljava/util/LinkedHashMap<",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
            "Lcom/mastercard/mchipengine/emvtags/TlvObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;,
            Lcom/mastercard/mchipengine/emvtags/d/MChipEngine;,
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_1
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge p1, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseBytes([BI)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getTag()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getObjectSize()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr p1, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return-object v0
.end method


# virtual methods
.method public getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getObjectSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/TlvObject;->tag:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(I[B)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/TlvObject;->tag:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/mastercard/mchipengine/emvtags/TlvObject;->len:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(I[B)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/TlvObject;->tag:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lcom/mastercard/mchipengine/emvtags/TlvObject;->len:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v1, v2

    .line 47
    iget-object v2, p0, Lcom/mastercard/mchipengine/emvtags/TlvObject;->value:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(I[B)V
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    new-instance v1, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v1
.end method

.method public getLength()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/TlvObject;->len:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public getObjectSize()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/TlvObject;->tag:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/TlvObject;->len:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/TlvObject;->value:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public getTag()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/TlvObject;->tag:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/TlvObject;->value:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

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
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/TlvObject;->tag:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/mastercard/mchipengine/emvtags/TlvObject;->len:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/mastercard/mchipengine/emvtags/TlvObject;->value:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x3

    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v1, v4, v5

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v2, v4, v1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aput-object v3, v4, v1

    .line 34
    .line 35
    const-string v1, "%s | %s | %s"

    .line 36
    .line 37
    invoke-interface {v0, v1, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "TlvObject"

    .line 41
    .line 42
    return-object v0
.end method

.method public wipe()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
