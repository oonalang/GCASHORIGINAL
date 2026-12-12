.class public interface abstract Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onCardPinReset(Ljava/lang/String;)V
.end method

.method public abstract onChangeCardMobilePinStarted(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onChangeCardPinFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
.end method

.method public abstract onChangeCardPinSucceeded(Ljava/lang/String;)V
.end method

.method public abstract onChangeWalletMobilePinStarted(Ljava/lang/String;)V
.end method

.method public abstract onChangeWalletPinFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
.end method

.method public abstract onChangeWalletPinSucceeded()V
.end method

.method public abstract onDeleteCardFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
.end method

.method public abstract onDeleteCardSucceeded(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onGetSystemHealthFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
.end method

.method public abstract onGetSystemHealthSucceeded()V
.end method

.method public abstract onGetTaskStatusFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
.end method

.method public abstract onGetTaskStatusSucceeded(Ljava/lang/String;)V
.end method

.method public abstract onProvisionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
.end method

.method public abstract onProvisionSucceeded(Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;Ljava/lang/String;)V
.end method

.method public abstract onReProvisionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
.end method

.method public abstract onReProvisionStarted(Ljava/lang/String;)V
.end method

.method public abstract onReProvisionSucceeded(Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;Ljava/lang/String;)V
.end method

.method public abstract onReplenishFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
.end method

.method public abstract onReplenishSucceeded(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRequestSessionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
.end method

.method public abstract onRequestSessionSuccess()V
.end method

.method public abstract onSetCardPinFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
.end method

.method public abstract onSetCardPinSucceeded(Ljava/lang/String;)V
.end method

.method public abstract onSetWalletPinFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
.end method

.method public abstract onSetWalletPinSucceeded()V
.end method

.method public abstract onWalletPinReset()V
.end method
