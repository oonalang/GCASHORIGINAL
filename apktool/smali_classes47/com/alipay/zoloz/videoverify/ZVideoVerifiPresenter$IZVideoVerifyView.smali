.class public interface abstract Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IZVideoVerifyView"
.end annotation


# virtual methods
.method public abstract hideWillingVerifyView()V
.end method

.method public abstract hintNoVoice()V
.end method

.method public abstract hintSpeech()V
.end method

.method public abstract hintWaitingAgreement()V
.end method

.method public abstract hintWrongAnswer()V
.end method

.method public abstract onAgree()V
.end method

.method public abstract onError(Ljava/lang/Exception;)V
.end method

.method public abstract onUpdateSpeech(Landroid/text/Spannable;)V
.end method

.method public abstract onWillingVerificationFailed()V
.end method

.method public abstract onWillingVerificationSuccess()V
.end method

.method public abstract resetUI()V
.end method

.method public abstract showWillingVerifyView()V
.end method

.method public abstract updateAnswer(Ljava/lang/String;)V
.end method
