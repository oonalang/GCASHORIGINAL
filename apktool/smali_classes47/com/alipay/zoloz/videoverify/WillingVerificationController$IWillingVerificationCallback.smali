.class public interface abstract Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/videoverify/WillingVerificationController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IWillingVerificationCallback"
.end annotation


# virtual methods
.method public abstract hintWaitingAgreement()V
.end method

.method public abstract onCheckFace()V
.end method

.method public abstract onError(Ljava/lang/Exception;)V
.end method

.method public abstract onHandleLostFace()V
.end method

.method public abstract onInited()V
.end method

.method public abstract onNoVoice(I)V
.end method

.method public abstract onReadyForWillingRecognizer()V
.end method

.method public abstract onStartSpeech()V
.end method

.method public abstract onSuccessAnswer(ILjava/lang/String;)V
.end method

.method public abstract onUpdateSpeech(Landroid/text/Spannable;)V
.end method

.method public abstract onWillingVerificationFailed()V
.end method

.method public abstract onWillingVerificationSuccess()V
.end method

.method public abstract onWrongAnswer(ILjava/lang/String;)V
.end method
