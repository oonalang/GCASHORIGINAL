.class public final Lcom/mastercard/mchipengine/e/processQrcTransaction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/utils/onTransactionErrorAsync;


# static fields
.field private static processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


# instance fields
.field private stopContactlessTransaction:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/mastercard/mchipengine/e/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 12
    .line 13
    return-void

    .line 14
    .line 15
    :array_0
    .array-data 1
        0x5ft
        0x24t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 3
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

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mastercard/mchipengine/e/processQrcTransaction;->stopContactlessTransaction:[B

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return-void

    .line 18
    :cond_2
    :goto_1
    const-string v0, ""

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, "null"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_2
    new-instance v0, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 60
    .line 61
    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->getP2:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 62
    .line 63
    const-string v2, "Invalid Expiration Date in DSRP profile data: "

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, v1, p1}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mchipengine/utils/MChipDate;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/processQrcTransaction;->stopContactlessTransaction:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    aput-byte v0, v3, v1

    .line 10
    .line 11
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/processDsrp;->MChipEngine([B)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    long-to-int v0, v3

    .line 16
    iget-object v3, p0, Lcom/mastercard/mchipengine/e/processQrcTransaction;->stopContactlessTransaction:[B

    .line 17
    .line 18
    aget-byte v3, v3, v2

    .line 19
    .line 20
    new-array v4, v2, [B

    .line 21
    .line 22
    aput-byte v3, v4, v1

    .line 23
    .line 24
    invoke-static {v4}, Lcom/mastercard/mchipengine/utils/processDsrp;->MChipEngine([B)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    long-to-int v3, v3

    .line 29
    iget-object v4, p0, Lcom/mastercard/mchipengine/e/processQrcTransaction;->stopContactlessTransaction:[B

    .line 30
    .line 31
    array-length v5, v4

    .line 32
    const/4 v6, 0x3

    .line 33
    if-ne v5, v6, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    aget-byte v4, v4, v5

    .line 37
    .line 38
    new-array v2, v2, [B

    .line 39
    .line 40
    aput-byte v4, v2, v1

    .line 41
    .line 42
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/processDsrp;->MChipEngine([B)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    long-to-int v2, v1

    .line 47
    :cond_1
    new-instance v1, Lcom/mastercard/mchipengine/utils/MChipDate;

    .line 48
    .line 49
    invoke-direct {v1, v0, v3, v2}, Lcom/mastercard/mchipengine/utils/MChipDate;-><init>(III)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final processDsrp()Lcom/mastercard/mchipengine/emvtags/TlvObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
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
    new-instance v0, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 2
    .line 3
    sget-object v1, Lcom/mastercard/mchipengine/e/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mastercard/mchipengine/e/processQrcTransaction;->stopContactlessTransaction:[B

    .line 6
    .line 7
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final wipe()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/processQrcTransaction;->stopContactlessTransaction:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;->stopContactlessTransaction([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
