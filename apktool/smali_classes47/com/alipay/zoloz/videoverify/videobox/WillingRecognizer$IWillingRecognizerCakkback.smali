.class public interface abstract Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IWillingRecognizerCakkback"
.end annotation


# virtual methods
.method public abstract onError(Ljava/lang/Exception;)V
.end method

.method public abstract onNoVoice()V
.end method

.method public abstract onReadyForSpeech()V
.end method

.method public abstract onSuccess(Ljava/lang/String;)V
.end method

.method public abstract onWrongAnswer(Ljava/lang/String;)V
.end method
