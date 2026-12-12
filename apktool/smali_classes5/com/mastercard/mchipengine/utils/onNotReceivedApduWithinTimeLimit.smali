.class public final Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;


# instance fields
.field private processDsrp:Lcom/mastercard/mchipengine/f/a/MChipEngine;

.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/f/d/processDsrp;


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

.method public constructor <init>(Lcom/mastercard/mchipengine/f/a/MChipEngine;Lcom/mastercard/mchipengine/f/d/processDsrp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 4
    iput-object p2, p0, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/d/processDsrp;

    return-void
.end method

.method public static processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/mastercard/mchipengine/utils/processQrcTransaction;

    const-string v1, "MChip"

    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/utils/processQrcTransaction;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    .line 3
    :cond_1
    sget-object v0, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    return-object v0
.end method

.method public static processQrcTransaction(Lcom/mastercard/mchipengine/MChipLogger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sput-object p0, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    return-void
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mchipengine/f/d/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/d/processDsrp;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method
