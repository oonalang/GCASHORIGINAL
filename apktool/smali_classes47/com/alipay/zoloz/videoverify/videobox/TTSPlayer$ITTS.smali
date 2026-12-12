.class public interface abstract Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ITTS"
.end annotation


# virtual methods
.method public abstract isSpeaking()Z
.end method

.method public abstract setLanguage(Ljava/util/Locale;)I
.end method

.method public abstract setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)V
.end method

.method public abstract setPitch(F)V
.end method

.method public abstract setSpeechRate(F)V
.end method

.method public abstract shutdown()V
.end method

.method public abstract speek(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract stop()V
.end method
