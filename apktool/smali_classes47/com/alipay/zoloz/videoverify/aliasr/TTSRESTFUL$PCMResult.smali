.class Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PCMResult"
.end annotation


# instance fields
.field data:[B

.field end:I

.field start:I

.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;


# direct methods
.method private constructor <init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;-><init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;)V

    return-void
.end method
