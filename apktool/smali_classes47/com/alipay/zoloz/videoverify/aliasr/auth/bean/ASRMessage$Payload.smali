.class public Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Payload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Payload"
.end annotation


# instance fields
.field public customization_id:Ljava/lang/String;

.field public disfluency:Ljava/lang/Boolean;

.field public enable_intermediate_result:Ljava/lang/Boolean;

.field public enable_inverse_text_normalization:Ljava/lang/Boolean;

.field public enable_punctuation_prediction:Ljava/lang/Boolean;

.field public enable_semantic_sentence_detection:Ljava/lang/Boolean;

.field public enable_words:Ljava/lang/Boolean;

.field public format:Ljava/lang/String;

.field public max_sentence_silence:Ljava/lang/Integer;

.field public sample_rate:Ljava/lang/Integer;

.field public speech_noise_threshold:Ljava/lang/Float;

.field public vocabulary_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
