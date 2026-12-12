.class public final Lcom/mastercard/mchipengine/b/initCommandHandlers;
.super Lcom/mastercard/mchipengine/b/processQrcTransaction;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final processQrcTransaction()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/walletinterface/walletexceptions/InvalidProfileException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/InvalidProfileException;

    .line 2
    .line 3
    const-string v1, "Error during initialization of Mchip Engine"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/InvalidProfileException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
