.class public final Lcom/mastercard/mchipengine/emvtags/MChipEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

.field private onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

.field private processApdu:Lcom/mastercard/mchipengine/MChipLogger;

.field private processDsrp:Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

.field private processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

.field private stopContactlessTransaction:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
            "Lcom/mastercard/mchipengine/emvtags/TlvObject;",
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
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/MChipLogger;

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->stopContactlessTransaction:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onNotReceivedApduWithinTimeLimit()Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    return-void
.end method

.method public final processApdu(Lcom/mastercard/mchipengine/assessment/MChipEngine;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    invoke-direct {v0}, Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;-><init>()V

    iput-object v0, p0, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    .line 3
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/MChipEngine$3;->processQrcTransaction:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;->processQrcTransaction()V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p3}, Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;->getReasons()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 6
    sget-object p2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->CONTEXT_NOT_MATCHING:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 7
    iget-object p1, p0, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;->processDsrp()V

    return-void

    .line 8
    :cond_3
    sget-object p2, Lcom/mastercard/mchipengine/assessment/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    if-eq p1, p2, :cond_5

    sget-object p2, Lcom/mastercard/mchipengine/assessment/MChipEngine;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    if-ne p1, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    .line 9
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;->processApdu()V

    return-void
.end method

.method public final processApdu(Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    return-void
.end method

.method public final processDsrp()Lcom/mastercard/mchipengine/emvtags/TlvObject;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/apduprocessing/b/processDsrp;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->stopContactlessTransaction:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    return-object v0
.end method

.method public final processDsrp(Lcom/mastercard/mchipengine/emvtags/TlvObject;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/MChipLogger;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "##O# Setting raw value, tlv=%s"

    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->stopContactlessTransaction:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getTag()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    invoke-direct {v0, p1}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    iput-object v0, p0, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    return-void
.end method

.method public final processQrcTransaction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    .line 7
    .line 8
    return-void
.end method

.method public final stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method
