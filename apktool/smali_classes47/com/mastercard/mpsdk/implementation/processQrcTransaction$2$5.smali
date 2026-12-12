.class final Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/QrcOutput;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2;->getQrcOutputData()Lcom/mastercard/mpsdk/componentinterface/QrcOutput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2$5;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2$5;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2;->processQrcTransaction:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcOutputData;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcOutputData;->getQrcBuffer()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2$5;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2;->processQrcTransaction:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcOutputData;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcOutputData;->getTransactionId()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
