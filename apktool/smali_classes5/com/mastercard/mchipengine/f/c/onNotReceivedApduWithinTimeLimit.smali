.class public Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

.field private processApdu:Z

.field private processDsrp:Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;Z)V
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
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;->processApdu:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final MChipEngine()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;->processApdu:Z

    .line 2
    .line 3
    return v0
.end method

.method public final processDsrp()Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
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
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0, v1, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0, v1, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;->processApdu:Z

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "PreviousTapContext"

    .line 40
    .line 41
    return-object v0
.end method
