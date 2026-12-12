.class public final Lcom/mastercard/mchipengine/b/onWaitingForAuthenticationTimedOut;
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
