.class public final Lcom/mastercard/mchipengine/f/c/onTransactionComplete;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcOutputData;


# instance fields
.field private processApdu:[B

.field private stopContactlessTransaction:[B


# direct methods
.method public constructor <init>([B[B)V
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
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionComplete;->stopContactlessTransaction:[B

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionComplete;->processApdu:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getQrcBuffer()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/onTransactionComplete;->stopContactlessTransaction:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransactionId()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/onTransactionComplete;->processApdu:[B

    .line 2
    .line 3
    return-object v0
.end method
