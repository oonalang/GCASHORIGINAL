.class public interface abstract Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onContactlessPaymentAborted(Lcom/mastercard/mpsdk/componentinterface/Card;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;Ljava/lang/Exception;)V
.end method

.method public abstract onContactlessPaymentCompleted(Lcom/mastercard/mpsdk/componentinterface/Card;Lcom/mastercard/mpsdk/interfaces/MpSdkContactlessLog;)V
.end method

.method public abstract onContactlessPaymentIncident(Lcom/mastercard/mpsdk/componentinterface/Card;Ljava/lang/Exception;)V
.end method

.method public abstract onTransactionStopped()V
.end method
