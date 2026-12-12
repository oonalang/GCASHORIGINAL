.class public abstract Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/apduprocessing/stopContactlessTransaction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/mastercard/mchipengine/apduprocessing/processDsrp;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/mastercard/mchipengine/apduprocessing/stopContactlessTransaction;"
    }
.end annotation


# instance fields
.field protected MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

.field private initCommandHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;",
            ">;"
        }
    .end annotation
.end field

.field private onNotReceivedApduWithinTimeLimit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field private onTransactionComplete:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field private onTransactionProcessingFinished:Z

.field private onWaitingForAuthenticationTimedOut:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field private processApdu:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field protected processDsrp:Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;

.field protected processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private stopContactlessTransaction:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->onTransactionProcessingFinished:Z

    .line 6
    .line 7
    return-void
.end method

.method private initCommandHandlers()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->onWaitingForAuthenticationTimedOut:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->onWaitingForAuthenticationTimedOut:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getLc()B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-byte v2, v2

    .line 22
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getLc()B

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x2

    .line 54
    new-array v4, v4, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    aput-object v2, v4, v5

    .line 58
    .line 59
    aput-object v3, v4, v1

    .line 60
    .line 61
    const-string v1, "Lc byte is not allowed, Lc=%02X, command=%s"

    .line 62
    .line 63
    invoke-interface {v0, v1, v4}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return v5

    .line 67
    :cond_3
    :goto_1
    return v1
.end method

.method private onNotReceivedApduWithinTimeLimit()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processApdu:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processApdu:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getP1()B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getP1()B

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x2

    .line 53
    new-array v4, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v2, v4, v5

    .line 57
    .line 58
    aput-object v3, v4, v1

    .line 59
    .line 60
    const-string v1, "P1 byte is not allowed, P1=%02X, command=%s"

    .line 61
    .line 62
    invoke-interface {v0, v1, v4}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return v5

    .line 66
    :cond_3
    :goto_1
    return v1
.end method

.method private onTransactionComplete()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->onNotReceivedApduWithinTimeLimit:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->onNotReceivedApduWithinTimeLimit:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getLe()B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getLe()B

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x2

    .line 53
    new-array v4, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v2, v4, v5

    .line 57
    .line 58
    aput-object v3, v4, v1

    .line 59
    .line 60
    const-string v1, "Le byte is not allowed, Le=%02X, command=%s"

    .line 61
    .line 62
    invoke-interface {v0, v1, v4}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return v5

    .line 66
    :cond_3
    :goto_1
    return v1
.end method

.method private onTransactionProcessingFinished()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->onTransactionComplete:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->onTransactionComplete:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getP2()B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getP2()B

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x2

    .line 53
    new-array v4, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v2, v4, v5

    .line 57
    .line 58
    aput-object v3, v4, v1

    .line 59
    .line 60
    const-string v1, "P2 byte is not allowed, P2=%02X, command=%s"

    .line 61
    .line 62
    invoke-interface {v0, v1, v4}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return v5

    .line 66
    :cond_3
    :goto_1
    return v1
.end method

.method private onWaitingForAuthenticationTimedOut()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->stopContactlessTransaction:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->stopContactlessTransaction:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getCla()B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getCla()B

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x2

    .line 53
    new-array v4, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v2, v4, v5

    .line 57
    .line 58
    aput-object v3, v4, v1

    .line 59
    .line 60
    const-string v1, "Class byte is not allowed, CLA=%02X, command=%s"

    .line 61
    .line 62
    invoke-interface {v0, v1, v4}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return v5

    .line 66
    :cond_3
    :goto_1
    return v1
.end method

.method protected static processApdu(Ljava/util/List;)Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;",
            ">;)",
            "Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object p0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->PROCEED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    return-object p0

    .line 5
    :cond_1
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->UNSUPPORTED_TRANSIT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->INSUFFICIENT_POI_AUTHENTICATION:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->TRANSACTION_CONDITIONS_NOT_ALLOWED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 7
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->CONTEXT_NOT_MATCHING:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->CREDENTIALS_NOT_AVAILABLE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    sget-object p0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->TRY_AGAIN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    return-object p0

    .line 11
    :cond_3
    :goto_1
    sget-object p0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->DECLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    return-object p0
.end method

.method private setPreviousTapContext()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->initCommandHandlers:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mchipengine/f/d/processDsrp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/d/processDsrp;->stopContactlessTransaction()Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->initCommandHandlers:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x2

    .line 47
    new-array v4, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v0, v4, v5

    .line 51
    .line 52
    aput-object v3, v4, v1

    .line 53
    .line 54
    const-string v0, "The engine is in incorrect state, currentState=%s , command=%s"

    .line 55
    .line 56
    invoke-interface {v2, v0, v4}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return v5

    .line 60
    :cond_3
    :goto_1
    return v1
.end method

.method private values()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getLc()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    int-to-short v0, v0

    .line 10
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getLength()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v0, v0, 0x6

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getLc()B

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x2

    .line 43
    new-array v4, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    aput-object v1, v4, v5

    .line 47
    .line 48
    aput-object v3, v4, v2

    .line 49
    .line 50
    const-string v1, "Mismatch between Lc and actual length, Lc=%02X, command=%s"

    .line 51
    .line 52
    invoke-interface {v0, v1, v4}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return v5
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;
    .locals 6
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v1, "===================== Executing command %s ==="

    invoke-interface {v0, v1, v3}, Lcom/mastercard/mchipengine/MChipLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->onWaitingForAuthenticationTimedOut()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 5
    invoke-direct {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->onNotReceivedApduWithinTimeLimit()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->onTransactionProcessingFinished()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->initCommandHandlers()Z

    move-result v0

    if-nez v0, :cond_4

    .line 7
    instance-of v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished;

    if-nez v0, :cond_3

    instance-of v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/initCommandHandlers;

    if-eqz v0, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    new-instance v0, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->parseBytes:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw v0

    .line 9
    :cond_3
    :goto_1
    new-instance v0, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;

    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->parseBytes:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw v0

    .line 10
    :cond_4
    invoke-direct {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->onTransactionComplete()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 11
    iget-boolean v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->onTransactionProcessingFinished:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->values()Z

    move-result v0

    if-nez v0, :cond_7

    .line 12
    instance-of v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished;

    if-nez v0, :cond_6

    instance-of v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/initCommandHandlers;

    if-eqz v0, :cond_5

    goto :goto_2

    .line 13
    :cond_5
    new-instance v0, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->TlvObject:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw v0

    .line 14
    :cond_6
    :goto_2
    new-instance v0, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;

    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->TlvObject:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw v0

    .line 15
    :cond_7
    invoke-direct {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->setPreviousTapContext()Z

    move-result v0

    if-nez v0, :cond_a

    .line 16
    instance-of v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished;

    if-nez v0, :cond_9

    instance-of v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/initCommandHandlers;

    if-eqz v0, :cond_8

    goto :goto_3

    .line 17
    :cond_8
    new-instance v0, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->getYear:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw v0

    .line 18
    :cond_9
    :goto_3
    new-instance v0, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;

    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->getYear:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw v0

    .line 19
    :cond_a
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;

    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mchipengine/f/a/MChipEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;->stopContactlessTransaction(Lcom/mastercard/mchipengine/emvtags/MChipEngine;)V

    .line 21
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-interface {v1, v3, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v4

    .line 24
    const-string v3, "===================== %s Finished ====================="

    invoke-interface {v1, v3, v2}, Lcom/mastercard/mchipengine/MChipLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 25
    :cond_b
    new-instance v0, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->parseMultipleTlvsFromBytes:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw v0

    .line 26
    :cond_c
    :goto_4
    instance-of v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished;

    if-nez v0, :cond_e

    instance-of v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/initCommandHandlers;

    if-eqz v0, :cond_d

    goto :goto_5

    .line 27
    :cond_d
    new-instance v0, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->getValue:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw v0

    .line 28
    :cond_e
    :goto_5
    new-instance v0, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;

    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->getValue:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw v0

    .line 29
    :cond_f
    new-instance v0, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;

    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->getTag:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw v0
.end method

.method protected abstract MChipEngine([B)Lcom/mastercard/mchipengine/apduprocessing/processDsrp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/stopContactlessTransaction;
        }
    .end annotation
.end method

.method protected final MChipEngine(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processApdu:Ljava/util/List;

    return-void
.end method

.method protected final processApdu()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processApdu:Ljava/util/List;

    const/4 v0, 0x1

    :goto_1
    const/16 v1, 0xff

    if-gt v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processApdu:Ljava/util/List;

    int-to-byte v2, v0

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected final processDsrp()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->onTransactionProcessingFinished:Z

    return-void
.end method

.method protected final processDsrp(B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processApdu:Ljava/util/List;

    .line 2
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final processDsrp(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->onTransactionComplete:Ljava/util/List;

    return-void
.end method

.method protected final processQrcTransaction()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->onNotReceivedApduWithinTimeLimit:Ljava/util/List;

    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final processQrcTransaction(B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->stopContactlessTransaction:Ljava/util/List;

    .line 5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final processQrcTransaction([BLcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/stopContactlessTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine([B)Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 2
    iput-object p2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;

    .line 3
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    return-void
.end method

.method protected abstract stopContactlessTransaction()Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation
.end method

.method protected final stopContactlessTransaction(B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->onTransactionComplete:Ljava/util/List;

    .line 2
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final stopContactlessTransaction(BB)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit16 p1, p1, 0xff

    and-int/lit16 p2, p2, 0xff

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->onWaitingForAuthenticationTimedOut:Ljava/util/List;

    :goto_1
    if-gt p1, p2, :cond_1

    .line 4
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->onWaitingForAuthenticationTimedOut:Ljava/util/List;

    int-to-byte v1, p1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected final stopContactlessTransaction(Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->initCommandHandlers:Ljava/util/List;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final stopContactlessTransaction(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->initCommandHandlers:Ljava/util/List;

    return-void
.end method
