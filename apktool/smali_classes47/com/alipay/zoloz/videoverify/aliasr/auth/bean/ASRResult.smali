.class public Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$StashResult;,
        Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Word;,
        Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Payload;,
        Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Header;
    }
.end annotation


# instance fields
.field public header:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Header;

.field public payload:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Payload;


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
