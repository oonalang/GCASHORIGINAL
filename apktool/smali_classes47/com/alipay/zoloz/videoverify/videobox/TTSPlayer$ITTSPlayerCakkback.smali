.class public interface abstract Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/videoverify/videobox/IDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ITTSPlayerCakkback"
.end annotation


# virtual methods
.method public abstract onHindNoVoiceDone()V
.end method

.method public abstract onHindWrongAnswerDone()V
.end method

.method public abstract onHintWaitingAgreementDone()V
.end method

.method public abstract onRangeStart(Landroid/text/Spannable;)V
.end method

.method public abstract onSpeechDone()V
.end method
