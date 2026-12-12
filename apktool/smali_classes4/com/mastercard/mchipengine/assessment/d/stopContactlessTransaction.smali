.class public abstract Lcom/mastercard/mchipengine/assessment/d/stopContactlessTransaction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected processApdu:Lcom/mastercard/mchipengine/MChipLogger;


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
    iput-object v0, p0, Lcom/mastercard/mchipengine/assessment/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/MChipLogger;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract stopContactlessTransaction(Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mastercard/mchipengine/f/a/MChipEngine;",
            ")",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation
.end method
