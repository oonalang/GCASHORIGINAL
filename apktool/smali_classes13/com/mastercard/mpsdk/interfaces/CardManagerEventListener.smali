.class public interface abstract Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onChangeCardMobilePinStarted(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract onChangeCardPinFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z
.end method

.method public abstract onChangeCardPinSucceeded(Ljava/lang/String;)Z
.end method

.method public abstract onChangeWalletMobilePinStarted(Ljava/lang/String;)Z
.end method

.method public abstract onChangeWalletPinFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z
.end method

.method public abstract onChangeWalletPinSucceeded()Z
.end method

.method public abstract onDeleteCardFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z
.end method

.method public abstract onDeleteCardSucceeded(Ljava/lang/String;)Z
.end method

.method public abstract onGetSystemHealthFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z
.end method

.method public abstract onGetSystemHealthSucceeded()Z
.end method

.method public abstract onGetTaskStatusFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z
.end method

.method public abstract onGetTaskStatusSucceeded(Ljava/lang/String;)Z
.end method

.method public abstract onProvisionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z
.end method

.method public abstract onProvisionSucceeded(Ljava/lang/String;)Z
.end method

.method public abstract onReProvisionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z
.end method

.method public abstract onReProvisionStarted(Ljava/lang/String;)Z
.end method

.method public abstract onReProvisionSucceeded(Ljava/lang/String;)Z
.end method

.method public abstract onReplenishFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z
.end method

.method public abstract onReplenishSucceeded(Ljava/lang/String;I)Z
.end method

.method public abstract onRequestSessionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z
.end method

.method public abstract onRequestSessionSucceeded()Z
.end method

.method public abstract onResetCardPinCompleted(Ljava/lang/String;)Z
.end method

.method public abstract onResetWalletPinCompleted()Z
.end method

.method public abstract onSetCardPinFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z
.end method

.method public abstract onSetCardPinSucceeded(Ljava/lang/String;)Z
.end method

.method public abstract onSetWalletPinFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z
.end method

.method public abstract onSetWalletPinSucceeded()Z
.end method
