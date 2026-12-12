.class public final Lcom/mastercard/mchipengine/assessment/processApdu;
.super Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;
.source "SourceFile"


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
    invoke-direct {p0}, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mastercard/mchipengine/assessment/d/d/MChipEngine;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/mastercard/mchipengine/assessment/d/d/MChipEngine;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mchipengine/assessment/d/stopContactlessTransaction;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
