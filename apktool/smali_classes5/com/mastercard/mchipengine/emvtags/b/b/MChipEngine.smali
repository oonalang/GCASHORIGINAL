.class public final Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;
.super Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/utils/onTransactionErrorAsync;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction<",
        "Ljava/lang/Byte;",
        ">;",
        "Lcom/mastercard/mchipengine/utils/onTransactionErrorAsync;"
    }
.end annotation


# static fields
.field private static final processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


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
    sput-object v0, Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 12
    .line 13
    return-void

    .line 14
    .line 15
    :array_0
    .array-data 1
        -0x61t
        0x27t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object v1, v3, v0

    .line 17
    .line 18
    const-string v0, "CID initialize %02X"

    .line 19
    .line 20
    invoke-interface {v2, v0, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final MChipEngine()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, -0x80

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v0, v2, v3

    .line 16
    .line 17
    const-string v0, "CID indicateOnlineDecisionSoArqcReturned, new cid=%02X"

    .line 18
    .line 19
    invoke-interface {v1, v0, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final processDsrp()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object v1, v3, v0

    .line 14
    .line 15
    const-string v0, "CID indicateDeclineSoAacReturned, new cid=%02X"

    .line 16
    .line 17
    invoke-interface {v2, v0, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Byte;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/TlvObject;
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
    sget-object v1, Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Byte;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 18
    .line 19
    .line 20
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
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method
