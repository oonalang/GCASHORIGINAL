.class public final Lcom/mastercard/mchipengine/f/d/processDsrp;
.super Lcom/mastercard/mchipengine/f/d/MChipEngine;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;
    }
.end annotation


# static fields
.field private static processDsrp:I = 0x7d0

.field private static stopContactlessTransaction:J = 0x3e8L


# instance fields
.field private MChipEngine:Lcom/mastercard/mchipengine/f/a/processApdu;

.field private onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/initCommandHandlers;

.field private processApdu:Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;

.field private processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/mastercard/mchipengine/f/a/MChipEngine;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mchipengine/f/d/MChipEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;->processApdu:Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/mastercard/mchipengine/f/d/processDsrp;->processApdu:Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;

    .line 7
    .line 8
    check-cast p1, Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/d/processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 11
    .line 12
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/d/processDsrp;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    .line 17
    .line 18
    new-instance v0, Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    .line 19
    .line 20
    sget v2, Lcom/mastercard/mchipengine/f/d/processDsrp;->processDsrp:I

    .line 21
    .line 22
    sget-wide v3, Lcom/mastercard/mchipengine/f/d/processDsrp;->stopContactlessTransaction:J

    .line 23
    .line 24
    new-instance v5, Lcom/mastercard/mchipengine/f/d/processDsrp$3;

    .line 25
    .line 26
    invoke-direct {v5, p0}, Lcom/mastercard/mchipengine/f/d/processDsrp$3;-><init>(Lcom/mastercard/mchipengine/f/d/processDsrp;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "BetweenApduTimer"

    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/mastercard/mchipengine/utils/initCommandHandlers;-><init>(Ljava/lang/String;IJLcom/mastercard/mchipengine/utils/initCommandHandlers$stopContactlessTransaction;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/mastercard/mchipengine/f/d/processDsrp;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic a(Lcom/mastercard/mchipengine/f/d/processDsrp;)Lcom/mastercard/mchipengine/f/a/processApdu;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/mastercard/mchipengine/f/d/processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/f/a/processApdu;

    return-object p0
.end method


# virtual methods
.method public final MChipEngine()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-super {p0}, Lcom/mastercard/mchipengine/f/d/MChipEngine;->MChipEngine()V

    .line 4
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processDsrp;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->MChipEngine()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/mastercard/mchipengine/f/d/processDsrp;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    :cond_1
    return-void
.end method

.method public final MChipEngine(Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/d/processDsrp;->processApdu:Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;

    .line 2
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processDsrp;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Set engine state: %s"

    invoke-interface {v0, p1, v1}, Lcom/mastercard/mchipengine/MChipLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final processApdu()Lcom/mastercard/mchipengine/f/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processDsrp()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final processDsrp([B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processDsrp;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->MChipEngine()V

    .line 4
    :cond_1
    new-instance v0, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;

    iget-object v1, p0, Lcom/mastercard/mchipengine/f/d/processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-direct {v0, v1, p0}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mchipengine/f/a/MChipEngine;Lcom/mastercard/mchipengine/f/d/processDsrp;)V

    invoke-static {p1, v0}, Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;->processApdu([BLcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;)Lcom/mastercard/mchipengine/apduprocessing/stopContactlessTransaction;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/mastercard/mchipengine/apduprocessing/stopContactlessTransaction;->MChipEngine()Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processDsrp;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->processApdu()V

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;->processDsrp()[B

    move-result-object p1

    return-object p1
.end method

.method public final stopContactlessTransaction()Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processDsrp;->processApdu:Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;

    .line 2
    .line 3
    return-object v0
.end method
