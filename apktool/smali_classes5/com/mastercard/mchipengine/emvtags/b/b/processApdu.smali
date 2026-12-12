.class public final Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;
.super Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction<",
        "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
        ">;"
    }
.end annotation


# instance fields
.field private final processApdu:I


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V
    .locals 3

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
    const/4 v0, 0x6

    .line 5
    iput v0, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processApdu:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {p1, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v2, p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 26
    .line 27
    check-cast p1, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    and-int/2addr p1, v1

    .line 34
    int-to-byte p1, p1

    .line 35
    invoke-virtual {v0, v2, p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "[CardVerificationResultsModel="

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, " bits="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, "]"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-array v1, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    aput-object v0, v1, v2

    .line 81
    .line 82
    const-string v0, "CVR initialize %s"

    .line 83
    .line 84
    invoke-interface {p1, v0, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private MChipEngine(Lcom/mastercard/mchipengine/assessment/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu$4;->processApdu:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    return-void

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->onTransactionIncidentAsync()V

    return-void

    .line 13
    :cond_2
    invoke-direct {p0}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->setPreviousTapContext()V

    return-void

    .line 14
    :cond_3
    invoke-direct {p0}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->onTransactionCompleteAsync()V

    return-void

    .line 15
    :cond_4
    invoke-direct {p0}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->onTransactionErrorAsync()V

    return-void
.end method

.method private initCommandHandlers()Z
    .locals 2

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
    check-cast v0, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    and-int/lit8 v0, v0, 0x40

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private onTransactionCompleteAsync()V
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
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction(IIZ)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v3, v2, v0

    .line 20
    .line 21
    const-string v0, "CVR indicateCdCvmPerformedAndForcedToSuccessful, new cvr=%s"

    .line 22
    .line 23
    invoke-interface {v1, v0, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private onTransactionErrorAsync()V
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
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction(IIZ)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-direct {p0, v1, v3, v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction(IIZ)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v3, v2, v0

    .line 25
    .line 26
    const-string v0, "CVR indicateCdCvmPerformedAndFailed, new cvr=%s"

    .line 27
    .line 28
    invoke-interface {v1, v0, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private onTransactionIncidentAsync()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction(IIZ)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-array v4, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v3, v4, v0

    .line 20
    .line 21
    const-string v3, "CVR indicateCdCvmPerformed, new cvr=%s"

    .line 22
    .line 23
    invoke-interface {v1, v3, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, v0, v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction(IIZ)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const-string v0, "CVR indicateCdCvmPerformedAndSuccess, new cvr=%s"

    .line 44
    .line 45
    invoke-interface {v1, v0, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private processQrcTransaction(IIZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    check-cast v0, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-virtual {v0, p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    move-result v0

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    shl-int p2, v1, p2

    or-int/2addr p2, v0

    :goto_1
    int-to-byte p2, p2

    goto :goto_2

    :cond_1
    shl-int p2, v1, p2

    not-int p2, p2

    and-int/2addr p2, v0

    goto :goto_1

    .line 3
    :goto_2
    iget-object p3, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    check-cast p3, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-virtual {p3, p1, p2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    return-void
.end method

.method private setPreviousTapContext()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction(IIZ)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    const-string v1, "CVR indicateCdCvmNotPerformed, new cvr=%s"

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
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

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x1

    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction(IIZ)V

    .line 7
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    iget-object v3, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    check-cast v3, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 8
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    move-result-object v3

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v0

    .line 10
    const-string v0, "CVR indicateAacReturnedInFirstAndAcNotRequestedInSecondGenerateAc, new cvr=%s"

    invoke-interface {v1, v0, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final MChipEngine(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 1
    invoke-direct {p0, v0, v1, v1}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction(IIZ)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, v0, p1, v1}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction(IIZ)V

    .line 3
    :goto_1
    iget-object p1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    check-cast v0, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "CVR indicateIsDomestic, new cvr=%s"

    invoke-interface {p1, v0, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onNotReceivedApduWithinTimeLimit()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction(IIZ)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    const-string v1, "CVR indicateCvmRequiredNotSatisfied, new cvr=%s"

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onTransactionComplete()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->initCommandHandlers()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final onTransactionProcessingFinished()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction(IIZ)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v2, v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction(IIZ)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v3, v2, v1

    .line 23
    .line 24
    const-string v1, "CVR indicateQrcTransaction, new cvr=%s"

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onWaitingForAuthenticationTimedOut()V
    .locals 4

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
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 5
    .line 6
    check-cast v0, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v0, v0, -0x2

    .line 14
    .line 15
    int-to-byte v0, v0

    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 23
    .line 24
    check-cast v0, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    and-int/lit8 v0, v0, -0x9

    .line 32
    .line 33
    int-to-byte v0, v0

    .line 34
    invoke-virtual {v1, v2, v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v1, v2, v3

    .line 52
    .line 53
    const-string v1, "CVR setFlagsForApproval, new cvr=%s"

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final processApdu()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction(IIZ)V

    const/4 v1, 0x5

    .line 2
    invoke-direct {p0, v0, v1, v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction(IIZ)V

    .line 3
    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    iget-object v3, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    check-cast v3, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    move-result-object v3

    .line 5
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v0

    .line 6
    const-string v0, "CVR indicateArqcReturnedInFirstAndAcNotRequestedInSecondGenerateAc, new cvr=%s"

    invoke-interface {v1, v0, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final processApdu(Lcom/mastercard/mchipengine/assessment/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processDsrp(Lcom/mastercard/mchipengine/assessment/MChipEngine;)V

    return-void
.end method

.method public final processDsrp()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction(IIZ)V

    .line 2
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    iget-object v3, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    check-cast v3, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 3
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    move-result-object v3

    .line 4
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v1

    .line 5
    const-string v1, "CVR indicateTerminalErroneouslyConsiderOfflinePinOk, new cvr=%s"

    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final processDsrp(Lcom/mastercard/mchipengine/assessment/MChipEngine;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu$4;->processApdu:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->setPreviousTapContext()V

    .line 14
    :goto_1
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->MChipEngine(Lcom/mastercard/mchipengine/assessment/MChipEngine;)V

    return-void
.end method

.method public final processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    move v1, v0

    .line 6
    :goto_1
    iget-object v2, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    check-cast v2, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 7
    invoke-virtual {p1, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    check-cast v3, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-virtual {v3, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    move-result v3

    and-int/2addr v2, v3

    int-to-byte v2, v2

    invoke-virtual {v4, v1, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    check-cast v1, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 10
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const-string v0, "CVR applyMaskAnd, new cvr=%s"

    invoke-interface {p1, v0, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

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

    check-cast v0, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    return-object v0
.end method

.method public final processQrcTransaction(Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    iget-object v1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    check-cast v1, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 5
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v1, "CVR bef indicateConsentByPass, new cvr=%s"

    invoke-interface {v0, v1, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x7

    .line 7
    invoke-direct {p0, v2, v0, p1}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction(IIZ)V

    .line 8
    iget-object p1, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    check-cast v0, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 9
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    move-result-object v0

    .line 10
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const-string v0, "CVR indicateConsentByPass, new cvr=%s"

    invoke-interface {p1, v0, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final stopContactlessTransaction()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x6

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v1, v0, v1}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction(IIZ)V

    .line 2
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    iget-object v2, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    check-cast v2, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 3
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    move-result-object v2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 5
    const-string v2, "CVR indicateCombinedDdaAcGenerationReturnedInFirstGenerateAc, new cvr=%s"

    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mchipengine/assessment/MChipEngine;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu$4;->processApdu:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    .line 7
    invoke-direct {p0, v0, v0, v1}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction(IIZ)V

    .line 8
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    iget-object v2, p0, Lcom/mastercard/mchipengine/emvtags/b/b/processQrcTransaction;->MChipEngine:Ljava/lang/Object;

    check-cast v2, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 9
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    move-result-object v2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 11
    const-string v2, "CVR indicateCdCvmTryLimitExceeded, new cvr=%s"

    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :goto_1
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->MChipEngine(Lcom/mastercard/mchipengine/assessment/MChipEngine;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "CardVerificationResultsModel"

    .line 2
    .line 3
    return-object v0
.end method
