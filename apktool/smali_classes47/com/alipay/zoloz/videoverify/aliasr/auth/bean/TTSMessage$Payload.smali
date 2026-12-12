.class public Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Payload"
.end annotation


# instance fields
.field public enable_phoneme_timestamp:Ljava/lang/Boolean;

.field public enable_subtitle:Ljava/lang/Boolean;

.field public format:Ljava/lang/String;

.field public pitch_rate:Ljava/lang/Integer;

.field public sample_rate:Ljava/lang/Integer;

.field public speech_rate:Ljava/lang/Integer;

.field public text:Ljava/lang/String;

.field public voice:Ljava/lang/String;

.field public volume:Ljava/lang/Integer;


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
