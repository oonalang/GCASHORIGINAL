.class public interface abstract Lcom/mastercard/mchipengine/apduprocessing/stopContactlessTransaction;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract MChipEngine()Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation
.end method

.method public abstract processQrcTransaction([BLcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/stopContactlessTransaction;
        }
    .end annotation
.end method
