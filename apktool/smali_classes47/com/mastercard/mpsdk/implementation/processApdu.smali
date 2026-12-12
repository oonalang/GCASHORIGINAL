.class interface abstract Lcom/mastercard/mpsdk/implementation/processApdu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/Card;


# virtual methods
.method public abstract MChipEngine()Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;
.end method

.method public abstract MChipEngine(ILcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;)V
.end method

.method public abstract processDsrp()V
.end method

.method public abstract processDsrp(Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput;
        }
    .end annotation
.end method

.method public abstract processQrcTransaction()V
.end method

.method public abstract processQrcTransaction([B)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentNotSupportedException;
        }
    .end annotation
.end method
